//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
VAR GitProcessHelper__sinit = 0
VAR GitProcessHelper__sv_instance = 0
=== function GitProcessHelper__sget_instance() ===
~ GitProcessHelper__clinit()
~ return GitProcessHelper__sv_instance
=== function GitProcessHelper__sset_instance(t_v) ===
~ GitProcessHelper__clinit()
~ GitProcessHelper__sv_instance = t_v
~ return t_v
=== function GitProcessHelper__clinit() ===
{ (GitProcessHelper__sinit != 0):
    ~ return 0
}
~ GitProcessHelper__sinit = 1
~ Object__clinit()
~ GitProcessHelper__sv_instance = GitProcessHelper__new_0()
~ return 0
=== function GitProcessHelper__initFields(t_this) ===
~ GitProcessHelper__uset_trackedStrings(t_this, TrackedStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GitProcessHelper__s_getInstance_0() ===
~ GitProcessHelper__clinit()
~ return GitProcessHelper__sget_instance()
~ return 0
=== function GitProcessHelper__init_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_THIS_IS_SLOW = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GitProcessHelper__initFields(t_this)
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_THIS_IS_SLOW = jr_str(jls_0f05c514f6434c7a())
~ jm_putF_3__hSOS(t_l_logUtil, t_l_THIS_IS_SLOW, t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GitProcessHelper__new_0() ===
~ temp t_this = 0
~ GitProcessHelper__clinit()
~ t_this = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper)
~ GitProcessHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GitProcessHelper__m_trackedFiles_2__pSS(t_this, t_p_rootAsString, t_p_pathspec) ===
~ temp t_l_rootAsString = 0
~ temp t_l_pathspec = 0
~ t_l_rootAsString = t_p_rootAsString
~ t_l_pathspec = t_p_pathspec
~ return jm_trackedFiles_3__hSSS(t_this, t_l_rootAsString, t_l_pathspec, jr_str(jls_5790f2854a255f26()))
~ return 0
=== function GitProcessHelper__m_trackedFiles_3__pSSS(t_this, t_p_rootAsString, t_p_pathspec, t_p_suffix) ===
~ temp t_l_rootAsString = 0
~ temp t_l_pathspec = 0
~ temp t_l_suffix = 0
~ temp t_l_process = 0
~ temp t_l_output = 0
~ temp t_l_exitCode = 0
~ temp t_l_files = 0
~ temp t_l_start = 0
~ temp t_l_relativePath = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78428 = false
~ t_l_rootAsString = t_p_rootAsString
~ t_l_pathspec = t_p_pathspec
~ t_l_suffix = t_p_suffix
~ t_l_process = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(t_this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(t_this)), t_l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(t_this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(t_this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(t_this)), t_l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_output = jm_readAllBytes_0(jm_getInputStream_0(t_l_process))
{ (jexc != 0):
    ~ return 0
}
~ t_l_exitCode = jm_waitFor_0(t_l_process)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_exitCode != 0):
    ~ jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_698afe653a690127())), t_l_rootAsString), jr_str(jls_7c85da766676eb53())), t_l_exitCode))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_files = ArrayList__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_start = 0
~ t_l_relativePath = 0
~ t_l_index = 0
~ t_jfirst_N78428 = true
~ jh_GitProcessHelper__m_trackedFiles_3__pSSS_1(t_jfirst_N78428, t_l_index, t_l_output, t_l_relativePath, t_l_suffix, t_l_files, t_l_start)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_files
~ return 0
=== function jh_GitProcessHelper__m_trackedFiles_3__pSSS_1(ref t_jfirst_N78428, ref t_l_index, ref t_l_output, ref t_l_relativePath, ref t_l_suffix, ref t_l_files, ref t_l_start) ===
{ (not t_jfirst_N78428):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78428 = false
{ (not (t_l_index < jr_alen(t_l_output))):
    ~ return 0
}
{ (jr_aget(t_l_output, t_l_index) == 0):
    ~ t_l_relativePath = jr_newString1(t_l_output)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_endsWith_1__hS(t_l_relativePath, t_l_suffix) != 0):
        ~ jm_add_1__hS(t_l_files, t_l_relativePath)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_start = (t_l_index + 1)
}
~ return jh_GitProcessHelper__m_trackedFiles_3__pSSS_1(t_jfirst_N78428, t_l_index, t_l_output, t_l_relativePath, t_l_suffix, t_l_files, t_l_start)
=== function GitProcessHelper__m_isTracked_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_file = t_p_file
~ t_jk = jh_GitProcessHelper__m_isTracked_1__pO_1(t_l_file, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GitProcessHelper__m_isTracked_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GitProcessHelper__m_isTracked_1__pO_1(ref t_l_file, ref t_this, ref t_jrv) ===
~ temp t_l_nativeFile = 0
~ temp t_l_parentFile = 0
~ temp t_l_process = 0
~ t_l_nativeFile = AbFileNativeUtil__s_get_1__hO(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_parentFile = jm_getParentFile_0(t_l_nativeFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_process = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(t_this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(t_this)), jm_getPath_0(t_l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(t_this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(t_this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(t_this)), jm_getName_0(t_l_nativeFile)), 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_readAllBytes_0(jm_getInputStream_0(t_l_process))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jr_b((jm_waitFor_0(t_l_process) == 0))
~ return 2
~ return 0
~ return jh_GitProcessHelper__m_isTracked_1__pO_1(t_l_file, t_this, t_jrv)
=== function jh_GitProcessHelper__m_isTracked_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0f05c514f6434c7a 84,104,105,115,32,105,115,32,115,108,111,119,32,99,111,110,115,105,100,101,114,32,112,97,116,104,32,101,120,99,108,117,115,105,111,110,32,105,110,115,116,101,97,100
// jstr jls_5790f2854a255f26 46,106,97,118,97
// jstr jls_698afe653a690127 103,105,116,32,108,115,45,102,105,108,101,115,32,102,97,105,108,101,100,32,102,111,114,32
// jstr jls_7c85da766676eb53 32,119,105,116,104,32,101,120,105,116,32,99,111,100,101,32

