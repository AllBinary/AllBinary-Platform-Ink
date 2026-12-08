#!/usr/bin/env bash

# Own converter and runtime (2026-12): the ink files now come from the ink converter's own XSL (converter/ink),
# not from the Goose output translated as said below, and the runtime class files in workink J2SEForInkLibraryInkM are
# ink source (the Goose route that first made them is retired: planned_language_build/ink/retired_goose_route).
# The live runtime is hand owned as it is: it predates the Goose runtime additions of 2026-11-29, so the retired script's
# output differs in java/lang/String.ink, java/lang/Thread.ink, java/util/Calendar.ink, java/util/Comparator.ink and has
# java/util/TimeZone.ink, which live lacks (ownconv b31); port those additions by hand if a build needs them.
# Compiles the ink files the ink converter generated with inklecate (the console ink compiler). The ink files were once the Goose
# converter's output translated to ink functions, so a project is one story like Goose: the runtime, the ink sources of
# the dependencies (META-INF/ink/src of their jars) and this project are copied to one tree and InkProgramGenerator
# writes jprogram.ink: the EXTERNAL heap functions the host binds, the VARs (class ids, field counts, the globals of every
# file, the String literals), the top level flow, the runtime, every file, method dispatchers, field accessors, String
# literal functions and stubs for classes of dependencies Maven does not add (which are reported).
# inklecate -o jprogram.json jprogram.ink compiles the story and fails on any error, among them a call of a function no
# file defines (Function call target not found), a call with the wrong number of arguments (also of an EXTERNAL function)
# and an unknown variable (Unresolved variable).
# Tier 3 (2026-12-08, Zsh/Nushell/GNU Awk precedent): InkProgramGenerator -clinits makes the top level flow run every static
# initializer (jr_clinits); the story then runs in JInkHost (runtime_dir/../../../host/JInkHost.cs, compiled with the .NET
# SDK's csc.dll next to dotnet.exe against the 8.0 reference assemblies and inklecate's ink-engine-runtime.dll, once per
# JInkHost.cs md5 into ${TMPDIR:-/tmp}/jinkhost_<md5>), which binds the EXTERNAL jx_ heap functions. A static initializer
# that leaves a Java exception prints "Ink static initializer X__clinit left exception E (reset)" on standard error and
# is not a failure; the run must exit 0 and print "Ink static initializers run: N (K left an exception)" and
# "Ink program initialized", else "Ink static initializer run failed" fails the module. No game is started.
# .NET runs with workstation GC and a 3.5 GB heap limit (memory-limits-per-tool); INK_RUN_SECONDS caps the run (1800).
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

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/inkXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.ink -clinits)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.ink' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.ink "$object_dir/"

# Compile the story: inklecate exits 1 and prints ERROR: lines on any error (WARNING: lines do not fail it)
output="$(timeout 1800 "$compiler" "${compiler_flags[@]}" jprogram.json jprogram.ink 2>&1 < /dev/null)"
status=$?
echo "$output" | grep -E '^ERROR' | head -200
errors="$(echo "$output" | grep -c -E '^ERROR')"
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have (stubbed) or a function or VAR defined twice fails the module
stubbed="$(echo "$generated" | grep -c -E '^Ink (missing class|unresolved|duplicate)')"
errors=$((errors + stubbed))
[ -s jprogram.json ] || errors=$((errors + 1))

# Tier 3: the host (compiled once per JInkHost.cs md5) runs the story: every static initializer
run_status="not run"
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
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
    host_dir=""
    if [ ! -f "$host_source" ] || [ -z "$csc" ] || [ -z "$reference_dir" ] || [ ! -f "$engine" ]; then
        echo "Ink host: missing JInkHost.cs, csc.dll, the net8.0 reference assemblies or ink-engine-runtime.dll ($host_source, $csc, $reference_dir, $engine)"
    else
        host_key="$(cat "$host_source" "$engine" | md5sum | cut -c1-16)"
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
                echo "Ink host: JInkHost.cs did not compile"
                host_dir=""
            fi
        fi
    fi
    if [ -n "$host_dir" ] && [ -f "$host_dir/JInkHost.dll" ]; then
        timeout "${INK_RUN_SECONDS:-1800}" "$dotnet" "$(cygpath -w "$host_dir/JInkHost.dll")" jprogram.json > run.out 2> run.err < /dev/null
        run_status=$?
        output="$(cat run.out run.err 2>/dev/null | tr -d '\r')"
        cat run.out run.err > "$object_dir/run.out" 2>/dev/null
        # every static initializer line (the reset lines and the count line) in full, the rest as its tail
        echo "$output" | grep -E '^Ink static initializer'
        echo "$output" | grep -v -E '^Ink static initializer' | tail -60
        if [ "$run_status" != "0" ] || ! echo "$output" | grep -q '^Ink program initialized$' || ! echo "$output" | grep -q -E '^Ink static initializers run: [0-9]+ \([0-9]+ left an exception\)$'; then
            echo "Ink static initializer run failed: $artifact (exit $run_status)"
            errors=$((errors + 1))
        fi
    else
        echo "Ink static initializer run failed: $artifact (no host)"
        errors=$((errors + 1))
    fi
fi
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    echo "Ink compiled: $artifact"
    exit 0
fi
echo "Ink errors: $errors (inklecate exit $status, run exit $run_status)"
echo "Ink build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
