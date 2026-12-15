#!/usr/bin/env bash

# Own converter and runtime (2026-12): the ink files come from the ink converter's own XSL (converter/ink) and the runtime
# class files in workink J2SEForInkLibraryInkM are ink source (the Goose route that first made them is retired:
# planned_language_build/ink/retired_goose_route).
# Compiles the ink files the ink converter generated with inklecate (the console ink compiler). A project is one story:
# the runtime, the ink sources of the dependencies (META-INF/ink/src of their jars) and this project are copied to one tree
# and InkProgramGenerator writes jprogram.ink: the EXTERNAL heap functions the host binds, the VARs (class ids, field
# counts, the globals of every file, the String literals), the top level flow, the runtime, every file, method dispatchers,
# field accessors, String literal functions and stubs for classes of dependencies Maven does not add (which are reported
# and fail the module).
# inklecate -o jprogram.json jprogram.ink compiles the story and fails on any error, among them a call of a function no
# file defines (Function call target not found), a call with the wrong number of arguments (also of an EXTERNAL function)
# and an unknown variable (Unresolved variable); unreachable functions are compiled too.
# Run check (Ink integration s1 2026-12-14, the Wave/Kit/Teal/C3 standard): InkProgramGenerator -clinits makes the top
# level flow run every static initializer (jr_clinits) and then print a key line (random per generation) and the count line
# "Ink static initializers run: N (K left an exception)"; the generator prints "Ink static initializers to run: N" and the
# key line, and its exit status is checked. The story runs in JInkHost (runtime_dir/../../../host/JInkHost.cs, compiled
# with the .NET SDK's csc.dll next to dotnet.exe against the 8.0 reference assemblies and inklecate's
# ink-engine-runtime.dll, once per JInkHost.cs + engine md5 into ${TMPDIR:-/tmp}/jinkhost_<md5>), which binds the EXTERNAL
# jx_ heap functions. A static initializer that leaves a Java exception prints "Ink static initializer X__clinit left
# exception E (reset)" on standard error and is not a failure (the run continues). The module fails on: a generator
# error or finding, an inklecate error, a host or ink runtime error, a crash, a nonzero exit, a timeout (INK_RUN_SECONDS,
# default 900), or when the last two non-empty lines of standard output (CR stripped) are not exactly the key line and
# "Ink static initializers run: N (K left an exception)" with N = the generator's to-run count and K = the reset lines
# printed. No retries. No game is started.
# Large programs (Ink integration s1): a program over INK_SPLIT_BYTES (default 24000000; inklecate ran out of the 3.5 GB heap
# on the 45 MB SWT program) is written by the generator as jprogram.ink = the run program (the top level flow and every
# function it reaches) and jpart_1..P.ink = check parts (the other functions, functions defined elsewhere declared
# EXTERNAL with their parameter count); every part must compile (inklecate exit 0, no ERROR line, json written) before
# the run program is compiled and run.
# .NET runs with workstation GC and a 3.5 GB heap limit (memory-limits-per-tool).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C
# inklecate and JInkHost are .NET: workstation GC and a heap cap keep each under 4 GB
export DOTNET_gcServer=0
export DOTNET_GCHeapHardLimit=0xE0000000
export DOTNET_CLI_TELEMETRY_OPTOUT=1

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/ink/InkProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No ink sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.ink$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^=== function /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Ink duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "ink files: $(find "$source_dir" -type f -name '*.ink' | wc -l)"

fail() {
    echo "Ink check: $1"
    echo "Ink build failed: $artifact" >&2
    echo "Ink build failed: $artifact"
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/inkXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || fail "no temporary tree"
java "$generator" . jprogram.ink -clinits > generator.out 2> generator.err < /dev/null
generator_status=$?
generated="$(tr -d '\r' < generator.out)"
echo "$generated"
cat generator.err
[ "$generator_status" = "0" ] || fail "generator exit $generator_status"
[ -s jprogram.ink ] || fail "generator wrote no jprogram.ink"
to_run="$(echo "$generated" | grep -E '^Ink static initializers to run: [0-9]+$' | tail -1)"
to_run="${to_run##* }"
key_line="$(echo "$generated" | grep -E '^Ink static initializers key: [0-9a-f]{16}$' | tail -1)"
[ -n "$to_run" ] && [ -n "$key_line" ] || fail "generator printed no to-run count or key line"
echo "Ink static initializers to run: $to_run"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.ink' . | perl -ne 'print "$1\n" if / (\S+)$/' | sort -u > "$object_dir/defined.txt"
cp jprogram.ink "$object_dir/"

# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have (stubbed) or a function or VAR defined twice fails the module
stubbed="$(echo "$generated" | grep -c -E '^Ink (missing class|unresolved|duplicate)')"
[ "$stubbed" = "0" ] || fail "$stubbed generator findings (missing class / unresolved / duplicate)"

# compile_story <story.ink> <story.json> <what>: inklecate exits 1 and prints ERROR: lines on any error (WARNING: lines do
# not fail it); any other message (Out of memory, a crash) is shown as the tail of its output
compile_story() {
    local output status errors
    output="$(timeout -k 10 1800 "$compiler" "${compiler_flags[@]}" "$2" "$1" 2>&1 < /dev/null)"
    status=$?
    echo "$output" | grep -E '^ERROR' | head -200
    errors="$(echo "$output" | grep -c -E '^ERROR')"
    if [ "$status" != "0" ] || [ "$errors" != "0" ]; then
        echo "$output" | grep -v -E '^ERROR' | tail -20
    fi
    [ "$status" = "0" ] || fail "$3: inklecate exit $status ($errors ERROR lines)"
    [ "$errors" = "0" ] || fail "$3: inklecate printed $errors ERROR lines"
    [ -s "$2" ] || fail "$3: inklecate wrote no $2"
}
# A large program (Ink integration s1, InkProgramGenerator split): every check part (the functions the run does not
# reach, functions of other parts as EXTERNAL) must compile, then the run program
parts="$(echo "$generated" | grep -E '^Ink check parts: [0-9]+$' | tail -1)"
parts="${parts##* }"
[ -n "$parts" ] || parts=0
part_files=(jpart_*.ink)
[ -e "${part_files[0]}" ] || part_files=()
[ "${#part_files[@]}" = "$parts" ] || fail "generator said $parts check parts, found ${#part_files[@]}"
for ((part = 1; part <= parts; part++)); do
    compile_story "jpart_$part.ink" "jpart_$part.json" "check part $part/$parts"
    echo "Ink check part $part/$parts: compiled"
done
compile_story jprogram.ink jprogram.json "program"

# The host (compiled once per JInkHost.cs + engine md5) runs the story: every static initializer
host_source="$runtime_dir/../../../host/JInkHost.cs"
dotnet="$(command -v dotnet 2>/dev/null)"
[ -n "$dotnet" ] || dotnet="$(cygpath -u 'C:/Program Files/dotnet/dotnet.exe')"
dotnet_root="$(dirname "$dotnet")"
csc=""
for sdk in "$dotnet_root"/sdk/8.0.* "$dotnet_root"/sdk/9.0.*; do
    [ -f "$sdk/Roslyn/bincore/csc.dll" ] && { csc="$sdk/Roslyn/bincore/csc.dll"; break; }
done
reference_dir="$(ls -d "$dotnet_root"/packs/Microsoft.NETCore.App.Ref/8.0.*/ref/net8.0 2>/dev/null | tail -1)"
engine="$(dirname "$compiler")/ink-engine-runtime.dll"
if [ ! -f "$host_source" ] || [ -z "$csc" ] || [ -z "$reference_dir" ] || [ ! -f "$engine" ]; then
    fail "host: missing JInkHost.cs, csc.dll, the net8.0 reference assemblies or ink-engine-runtime.dll ($host_source, $csc, $reference_dir, $engine)"
fi
read -r host_md5 host_rest < <(cat "$host_source" "$engine" | md5sum)
host_key="${host_md5:0:16}"
host_cache="$(cygpath -u "${TMPDIR:-/tmp}")"
host_dir="$host_cache/jinkhost_$host_key"
if [ ! -f "$host_dir/JInkHost.dll" ]; then
    host_build="$(mktemp -d "$host_cache/jinkhostbuildXXXXXX")"
    references=()
    for reference in "$reference_dir"/*.dll; do references+=("-r:$(cygpath -w "$reference")"); done
    cp "$engine" "$host_build/"
    printf '{\n  "runtimeOptions": {\n    "tfm": "net8.0",\n    "framework": { "name": "Microsoft.NETCore.App", "version": "8.0.0" },\n    "configProperties": { "System.GC.Server": false, "System.GC.Concurrent": false }\n  }\n}\n' > "$host_build/JInkHost.runtimeconfig.json"
    if "$dotnet" "$(cygpath -w "$csc")" -nologo -noconfig -nostdlib -optimize+ -target:exe "-out:$(cygpath -w "$host_build/JInkHost.dll")" "${references[@]}" "-r:$(cygpath -w "$engine")" "$(cygpath -w "$host_source")" < /dev/null; then
        # another build may have made it meanwhile: keep the first
        mv -T "$host_build" "$host_dir" 2>/dev/null || rm -rf "$host_build"
    else
        rm -rf "$host_build"
        fail "host: JInkHost.cs did not compile"
    fi
fi
[ -f "$host_dir/JInkHost.dll" ] || fail "host: no JInkHost.dll in $host_dir"
timeout -k 10 "${INK_RUN_SECONDS:-900}" "$dotnet" "$(cygpath -w "$host_dir/JInkHost.dll")" jprogram.json > run.out 2> run.err < /dev/null
run_status=$?
tr -d '\r' < run.out > run.out.lf
tr -d '\r' < run.err > run.err.lf
cat run.out.lf run.err.lf > "$object_dir/run.out" 2>/dev/null
# every static initializer reset line in full, the rest of the output as its tail
grep -E '^Ink static initializer' run.err.lf
grep -v -E '^Ink static initializer' run.err.lf | tail -40
grep -v -E '^[[:space:]]*$' run.out.lf | tail -20
[ "$run_status" = "0" ] || fail "run exit $run_status (timeout 124/137, crash or host error)"
# K = the reset lines (counted by their start: an exception message can have line breaks, as SWT's "Could not load SWT
# library. Reasons: <newline> ...", so " (reset)" may end a later line)
reports="$(grep -c -E '^Ink static initializer [A-Za-z0-9_$]+__clinit left exception ' run.err.lf)"
last_two="$(grep -v -E '^[[:space:]]*$' run.out.lf | tail -2)"
expected="$key_line
Ink static initializers run: $to_run ($reports left an exception)"
[ "$last_two" = "$expected" ] || fail "the last two lines of the run are not the key line and \"Ink static initializers run: $to_run ($reports left an exception)\""
echo "Ink run checked: $artifact ($to_run static initializers, $reports left an exception)"
echo "Ink compiled: $artifact"
exit 0
