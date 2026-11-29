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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationInterfaceFactory extends Object
VAR ContextConfigurationInterfaceFactory__sinit = 0
VAR ContextConfigurationInterfaceFactory__sv_instance = 0
=== function ContextConfigurationInterfaceFactory__sget_instance() ===
~ ContextConfigurationInterfaceFactory__clinit()
~ return ContextConfigurationInterfaceFactory__sv_instance
=== function ContextConfigurationInterfaceFactory__sset_instance(t_v) ===
~ ContextConfigurationInterfaceFactory__clinit()
~ ContextConfigurationInterfaceFactory__sv_instance = t_v
~ return t_v
=== function ContextConfigurationInterfaceFactory__clinit() ===
{ (ContextConfigurationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ ContextConfigurationInterfaceFactory__sinit = 1
~ Object__clinit()
~ ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0()
~ return 0
=== function ContextConfigurationInterfaceFactory__initFields(t_this) ===
~ return 0
=== function ContextConfigurationInterfaceFactory__s_getInstance_0() ===
~ ContextConfigurationInterfaceFactory__clinit()
~ return ContextConfigurationInterfaceFactory__sget_instance()
~ return 0
=== function ContextConfigurationInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ContextConfigurationInterfaceFactory__initFields(t_this)
~ return 0
=== function ContextConfigurationInterfaceFactory__new_0() ===
~ temp t_this = 0
~ ContextConfigurationInterfaceFactory__clinit()
~ t_this = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory)
~ ContextConfigurationInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ContextConfigurationInterfaceFactory__m_getInstance_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_contextConfigurationData = 0
~ temp t_l_contextConfigurationNode = 0
~ t_l_document = t_p_document
~ t_l_contextConfigurationData = ContextConfigurationData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_contextConfigurationNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(t_l_contextConfigurationData), jm_getChildNodes_0(t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(t_l_contextConfigurationNode))
~ return 0
=== function ContextConfigurationInterfaceFactory__m_getInstance_1__pS(t_this, t_p_contextName) ===
~ temp t_l_contextName = 0
~ temp t_l_abPath = 0
~ temp t_l_contextConfigurationData = 0
~ temp t_l_documentString = 0
~ temp t_l_document = 0
~ t_l_contextName = t_p_contextName
~ t_l_abPath = ContextConfigurationPathUtil__s_getAbPath_1__hS(t_l_contextName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_contextConfigurationData = ContextConfigurationData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_documentString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(t_l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(t_l_contextConfigurationData)), t_l_abPath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = DomDocumentHelper__s_create_1__hS(t_l_documentString)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getInstance_1__hO(t_this, t_l_document)
~ return 0

