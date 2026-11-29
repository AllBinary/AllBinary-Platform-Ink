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
// jclass FREEBLISKET_PATH_GLOBALS extends Object
// jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
VAR FREEBLISKET_PATH_GLOBALS__sinit = 0
VAR FREEBLISKET_PATH_GLOBALS__sv_instance = 0
=== function FREEBLISKET_PATH_GLOBALS__sget_instance() ===
~ FREEBLISKET_PATH_GLOBALS__clinit()
~ return FREEBLISKET_PATH_GLOBALS__sv_instance
=== function FREEBLISKET_PATH_GLOBALS__sset_instance(t_v) ===
~ FREEBLISKET_PATH_GLOBALS__clinit()
~ FREEBLISKET_PATH_GLOBALS__sv_instance = t_v
~ return t_v
=== function FREEBLISKET_PATH_GLOBALS__clinit() ===
{ (FREEBLISKET_PATH_GLOBALS__sinit != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__sinit = 1
~ Object__clinit()
~ FREEBLISKET_PATH_GLOBALS__sv_instance = FREEBLISKET_PATH_GLOBALS__new_0()
~ return 0
=== function FREEBLISKET_PATH_GLOBALS__initFields(t_this) ===
~ FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(t_this, jr_concat(jr_str(jls_3d4d9932cef4d664()), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(t_this, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(t_this), jr_str(jls_ad9730032b79066f())), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(t_this, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(t_this), jr_str(jls_446768d50ba9e9b4())), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(t_this, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str(jls_188b69043c05a7de())), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(t_this, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str(jls_3440138aa059fb17())), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(t_this, jr_str(jls_ce268827ae8abc12()))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(t_this, jr_str(jls_11384508750bf378()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FREEBLISKET_PATH_GLOBALS__s_getInstance_0() ===
~ FREEBLISKET_PATH_GLOBALS__clinit()
~ return FREEBLISKET_PATH_GLOBALS__sget_instance()
~ return 0
=== function FREEBLISKET_PATH_GLOBALS__init_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__initFields(t_this)
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ea44c018eef87ba5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8115ea371655ec1c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a0459e5dfb4bc9c1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_33cf26cca5c54073()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_81a11960507a3cc0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FREEBLISKET_PATH_GLOBALS__new_0() ===
~ temp t_this = 0
~ FREEBLISKET_PATH_GLOBALS__clinit()
~ t_this = jnew(jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS)
~ FREEBLISKET_PATH_GLOBALS__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_3d4d9932cef4d664 116,101,109,112,108,97,116,101
// jstr jls_ad9730032b79066f 115,116,121,108,101
// jstr jls_446768d50ba9e9b4 116,104,101,109,101
// jstr jls_188b69043c05a7de 100,98
// jstr jls_3440138aa059fb17 108,105,110,101,68,97,116,97
// jstr jls_ce268827ae8abc12 76,105,99,101,110,115,105,110,103,69,114,114,111,114,46,106,115,112
// jstr jls_11384508750bf378 69,114,114,111,114,46,106,115,112
// jstr jls_ea44c018eef87ba5 105,110,115,116,97,108,108
// jstr jls_8115ea371655ec1c 118,105,101,119,115
// jstr jls_a0459e5dfb4bc9c1 99,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_33cf26cca5c54073 117,115,101,114
// jstr jls_81a11960507a3cc0 99,111,110,116,101,120,116

