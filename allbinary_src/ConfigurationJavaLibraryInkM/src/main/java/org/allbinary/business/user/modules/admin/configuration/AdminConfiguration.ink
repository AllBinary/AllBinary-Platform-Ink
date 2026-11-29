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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfiguration extends Object implements AdminConfigurationInterface
// jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
VAR AdminConfiguration__sinit = 0
=== function AdminConfiguration__clinit() ===
{ (AdminConfiguration__sinit != 0):
    ~ return 0
}
~ AdminConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function AdminConfiguration__initFields(t_this) ===
~ AdminConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminConfiguration__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdminConfiguration__initFields(t_this)
~ jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(t_this), jgetf_START(AdminConfiguration__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AdminConfiguration__uset_contextConfigurationInterface(t_this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminConfiguration__new_0() ===
~ temp t_this = 0
~ AdminConfiguration__clinit()
~ t_this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
~ AdminConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdminConfiguration__init_1(t_this, t_p_request) ===
~ temp t_l_request = 0
~ t_l_request = t_p_request
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdminConfiguration__initFields(t_this)
~ jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(t_this), jgetf_START(AdminConfiguration__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_1__hU(t_this, jm_toHashMap_0(RequestParams__new_1(t_l_request)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminConfiguration__new_1(t_p_request) ===
~ temp t_this = 0
~ AdminConfiguration__clinit()
~ t_this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
~ AdminConfiguration__init_1(t_this, t_p_request)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdminConfiguration__init_b_1(t_this, t_p_storeHashMap) ===
~ temp t_l_storeHashMap = 0
~ t_l_storeHashMap = t_p_storeHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdminConfiguration__initFields(t_this)
~ jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(t_this), jgetf_START(AdminConfiguration__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_1__hO(t_this, t_l_storeHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminConfiguration__new_b_1(t_p_storeHashMap) ===
~ temp t_this = 0
~ AdminConfiguration__clinit()
~ t_this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
~ AdminConfiguration__init_b_1(t_this, t_p_storeHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdminConfiguration__m_getFormData_1__pO(t_this, t_p_storeHashMap) ===
~ temp t_l_storeHashMap = 0
~ t_l_storeHashMap = t_p_storeHashMap
~ jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(t_this), jgetf_START(AdminConfiguration__uget_commonStrings(t_this)), t_this, jr_str(jls_8d783ae14b2da588()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setContextConfigurationInterface_1__hO(t_this, ContextConfiguration__new_1(t_l_storeHashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminConfiguration__m_write_0(t_this) ===
~ temp t_l_contextConfigurationDomDocumentMapping = 0
~ temp t_l_cryptFileWriter = 0
~ t_l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_write_2__hUU(t_l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(t_l_contextConfigurationDomDocumentMapping))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminConfiguration__m_getContextConfigurationInterface_0(t_this) ===
~ return AdminConfiguration__uget_contextConfigurationInterface(t_this)
~ return 0
=== function AdminConfiguration__m_setContextConfigurationInterface_1__pO(t_this, t_p_contextConfigurationInterface) ===
~ temp t_l_contextConfigurationInterface = 0
~ t_l_contextConfigurationInterface = t_p_contextConfigurationInterface
~ AdminConfiguration__uset_contextConfigurationInterface(t_this, t_l_contextConfigurationInterface)
~ return 0
// jstr jls_8d783ae14b2da588 103,101,116,70,111,114,109,68,97,116,97

