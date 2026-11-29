//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.globals
// jclass PATH_GLOBALS extends Object
// jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
VAR PATH_GLOBALS__sinit = 0
VAR PATH_GLOBALS__sv_instance = 0
=== function PATH_GLOBALS__sget_instance() ===
~ PATH_GLOBALS__clinit()
~ return PATH_GLOBALS__sv_instance
=== function PATH_GLOBALS__sset_instance(t_v) ===
~ PATH_GLOBALS__clinit()
~ PATH_GLOBALS__sv_instance = t_v
~ return t_v
=== function PATH_GLOBALS__clinit() ===
{ (PATH_GLOBALS__sinit != 0):
    ~ return 0
}
~ PATH_GLOBALS__sinit = 1
~ Object__clinit()
~ PATH_GLOBALS__sv_instance = PATH_GLOBALS__new_0()
~ return 0
=== function PATH_GLOBALS__initFields(t_this) ===
~ return 0
=== function PATH_GLOBALS__s_getInstance_0() ===
~ PATH_GLOBALS__clinit()
~ return PATH_GLOBALS__sget_instance()
~ return 0
=== function PATH_GLOBALS__init_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_abPathData = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PATH_GLOBALS__initFields(t_this)
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_abPathData = AbPathData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_87ea60345653ebbc()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(t_l_abPathData))
{ (jexc != 0):
    ~ return 0
}
~ PATH_GLOBALS__uset_DATA_PATH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_INIT(CommonStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(t_l_abPathData))
{ (jexc != 0):
    ~ return 0
}
~ PATH_GLOBALS__uset_INIT_PATH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(t_l_abPathData))
{ (jexc != 0):
    ~ return 0
}
~ PATH_GLOBALS__uset_LOG_PATH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8cda21e48076a4d5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(t_l_abPathData))
{ (jexc != 0):
    ~ return 0
}
~ PATH_GLOBALS__uset_BACKUP_PATH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PATH_GLOBALS__uget_INIT_PATH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8115ea371655ec1c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(t_l_abPathData))
{ (jexc != 0):
    ~ return 0
}
~ PATH_GLOBALS__uset_VIEWS_PATH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PATH_GLOBALS__new_0() ===
~ temp t_this = 0
~ PATH_GLOBALS__clinit()
~ t_this = jnew(jcid_PATH_GLOBALS, jsize_PATH_GLOBALS)
~ PATH_GLOBALS__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_87ea60345653ebbc 100,97,116,97
// jstr jls_3fdb56bbf41ff235 108,111,103
// jstr jls_8cda21e48076a4d5 98,97,99,107,117,112
// jstr jls_8115ea371655ec1c 118,105,101,119,115

