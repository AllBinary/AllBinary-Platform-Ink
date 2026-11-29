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
// jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
VAR ContextConfigurationDomDocumentMapping__sinit = 0
=== function ContextConfigurationDomDocumentMapping__clinit() ===
{ (ContextConfigurationDomDocumentMapping__sinit != 0):
    ~ return 0
}
~ ContextConfigurationDomDocumentMapping__sinit = 1
~ Object__clinit()
~ return 0
=== function ContextConfigurationDomDocumentMapping__initFields(t_this) ===
~ return 0
=== function ContextConfigurationDomDocumentMapping__init_1(t_this, t_p_contextConfigurationInterface) ===
~ temp t_l_contextConfigurationInterface = 0
~ t_l_contextConfigurationInterface = t_p_contextConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ContextConfigurationDomDocumentMapping__initFields(t_this)
~ ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(t_this, t_l_contextConfigurationInterface)
~ return 0
=== function ContextConfigurationDomDocumentMapping__new_1(t_p_contextConfigurationInterface) ===
~ temp t_this = 0
~ ContextConfigurationDomDocumentMapping__clinit()
~ t_this = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
~ ContextConfigurationDomDocumentMapping__init_1(t_this, t_p_contextConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(t_this) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = DomDocumentHelper__s_create_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(t_this)), t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_document, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_document
~ return 0
=== function ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(t_this) ===
~ return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(t_this))
~ return 0

