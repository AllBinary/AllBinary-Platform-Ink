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
// jpackage org.allbinary.logic.io.file.directory
// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
VAR TrackedStrings__sinit = 0
VAR TrackedStrings__sv_instance = 0
=== function TrackedStrings__sget_instance() ===
~ TrackedStrings__clinit()
~ return TrackedStrings__sv_instance
=== function TrackedStrings__sset_instance(t_v) ===
~ TrackedStrings__clinit()
~ TrackedStrings__sv_instance = t_v
~ return t_v
=== function TrackedStrings__clinit() ===
{ (TrackedStrings__sinit != 0):
    ~ return 0
}
~ TrackedStrings__sinit = 1
~ Object__clinit()
~ TrackedStrings__sv_instance = TrackedStrings__new_0()
~ return 0
=== function TrackedStrings__initFields(t_this) ===
~ TrackedStrings__uset_TARGET_PATH_WINDOWS(t_this, jr_str(jls_47a11db6395df532()))
{ (jexc != 0):
    ~ return 0
}
~ TrackedStrings__uset_TARGET_PATH_UNIX(t_this, jr_str(jls_b36e950aa2079c21()))
{ (jexc != 0):
    ~ return 0
}
~ TrackedStrings__uset_HTML_TEMP(t_this, jr_str(jls_6b25db1fb5804456()))
{ (jexc != 0):
    ~ return 0
}
~ TrackedStrings__uset_APPLICATION(t_this, jr_str(jls_9486bd63aa190e98()))
{ (jexc != 0):
    ~ return 0
}
~ TrackedStrings__uset_APP(t_this, jr_str(jls_a1e7abc1dad4a6f4()))
{ (jexc != 0):
    ~ return 0
}
~ TrackedStrings__uset_GIT_COMMAND(t_this, jr_str(jls_e1bd3a940c601312()))
{ (jexc != 0):
    ~ return 0
}
~ TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(t_this, jr_str(jls_889d217210318fb2()))
{ (jexc != 0):
    ~ return 0
}
~ TrackedStrings__uset_LIST_FILES_COMMAND(t_this, jr_str(jls_535fe8e3342d0a91()))
{ (jexc != 0):
    ~ return 0
}
~ TrackedStrings__uset_ERROR_UNMATCH_OPTION(t_this, jr_str(jls_25026975a1409bc6()))
{ (jexc != 0):
    ~ return 0
}
~ TrackedStrings__uset_PATHSPEC_SEPARATOR(t_this, jr_str(jls_5c81b9e7780f18cb()))
{ (jexc != 0):
    ~ return 0
}
~ TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(t_this, jr_str(jls_fce62f16ae46c3bf()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrackedStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TrackedStrings__initFields(t_this)
=== function TrackedStrings__new_0() ===
~ temp t_this = 0
~ TrackedStrings__clinit()
~ t_this = jnew(jcid_TrackedStrings, jsize_TrackedStrings)
~ TrackedStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TrackedStrings__s_getInstance_0() ===
~ TrackedStrings__clinit()
~ return TrackedStrings__sget_instance()
~ return 0
// jstr jls_47a11db6395df532 92,116,97,114,103,101,116,92
// jstr jls_b36e950aa2079c21 47,116,97,114,103,101,116,47
// jstr jls_6b25db1fb5804456 72,84,77,76,84,101,109,112
// jstr jls_9486bd63aa190e98 65,112,112,108,105,99,97,116,105,111,110
// jstr jls_a1e7abc1dad4a6f4 92,97,112,112
// jstr jls_e1bd3a940c601312 103,105,116
// jstr jls_889d217210318fb2 45,67
// jstr jls_535fe8e3342d0a91 108,115,45,102,105,108,101,115
// jstr jls_25026975a1409bc6 45,45,101,114,114,111,114,45,117,110,109,97,116,99,104
// jstr jls_5c81b9e7780f18cb 45,45
// jstr jls_fce62f16ae46c3bf 45,122

