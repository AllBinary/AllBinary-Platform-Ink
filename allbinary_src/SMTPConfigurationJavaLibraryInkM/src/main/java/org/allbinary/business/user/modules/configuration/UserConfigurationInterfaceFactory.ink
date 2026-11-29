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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationInterfaceFactory extends Object
VAR UserConfigurationInterfaceFactory__sinit = 0
VAR UserConfigurationInterfaceFactory__sv_configurationName = 0
=== function UserConfigurationInterfaceFactory__sget_configurationName() ===
~ UserConfigurationInterfaceFactory__clinit()
~ return UserConfigurationInterfaceFactory__sv_configurationName
=== function UserConfigurationInterfaceFactory__sset_configurationName(t_v) ===
~ UserConfigurationInterfaceFactory__clinit()
~ UserConfigurationInterfaceFactory__sv_configurationName = t_v
~ return t_v
=== function UserConfigurationInterfaceFactory__clinit() ===
{ (UserConfigurationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ UserConfigurationInterfaceFactory__sinit = 1
~ Object__clinit()
~ UserConfigurationInterfaceFactory__sv_configurationName = jr_str(jls_bd1dde459fa7a068())
~ return 0
=== function UserConfigurationInterfaceFactory__initFields(t_this) ===
~ return 0
=== function UserConfigurationInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserConfigurationInterfaceFactory__initFields(t_this)
~ return 0
=== function UserConfigurationInterfaceFactory__new_0() ===
~ temp t_this = 0
~ UserConfigurationInterfaceFactory__clinit()
~ t_this = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory)
~ UserConfigurationInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserConfigurationInterfaceFactory__s_getInstance_1__pO(t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_configurationNode = 0
~ UserConfigurationInterfaceFactory__clinit()
~ t_l_document = t_p_document
~ t_l_configurationNode = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(t_l_configurationNode))
~ return 0
=== function UserConfigurationInterfaceFactory__s_getInstance_1__pO(t_p_userRole) ===
~ temp t_l_userRole = 0
~ temp t_l_abPath = 0
~ temp t_l_documentString = 0
~ temp t_l_document = 0
~ UserConfigurationInterfaceFactory__clinit()
~ t_l_userRole = t_p_userRole
~ t_l_abPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(t_l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_documentString = jm_get_1__hO(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), t_l_abPath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = DomDocumentHelper__s_create_1__hS(t_l_documentString)
{ (jexc != 0):
    ~ return 0
}
~ return UserConfigurationInterfaceFactory__s_getInstance_1__hO(t_l_document)
~ return 0
=== function UserConfigurationInterfaceFactory__s_getInstance_0() ===
~ UserConfigurationInterfaceFactory__clinit()
~ return UserConfiguration__new_0()
~ return 0
// jstr jls_bd1dde459fa7a068 68,101,102,97,117,108,116,85,115,101,114,67,111,110,102,105,103,117,114,97,116,105,111,110

