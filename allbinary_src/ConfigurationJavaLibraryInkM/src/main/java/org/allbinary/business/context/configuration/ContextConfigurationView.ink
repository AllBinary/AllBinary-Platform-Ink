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
// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
VAR ContextConfigurationView__sinit = 0
=== function ContextConfigurationView__clinit() ===
{ (ContextConfigurationView__sinit != 0):
    ~ return 0
}
~ ContextConfigurationView__sinit = 1
~ Object__clinit()
~ return 0
=== function ContextConfigurationView__initFields(t_this) ===
~ return 0
=== function ContextConfigurationView__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_childNodeList = 0
~ temp t_l_emailConfigurationNode = 0
~ temp t_l_emailServerConfigurationView = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ContextConfigurationView__initFields(t_this)
~ t_l_childNodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ ContextConfigurationView__uset_contextConfigurationInterface(t_this, ContextConfiguration__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO(EmailServerConfigurationData__sget_NAME(), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailServerConfigurationView = EmailServerConfigurationView__new_1(t_l_emailConfigurationNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_setEmailServerConfigurationInterface_1__hO(ContextConfigurationView__uget_contextConfigurationInterface(t_this), jm_getEmailConfigurationInterface_0(t_l_emailServerConfigurationView))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ContextConfigurationView__new_1(t_p_node) ===
~ temp t_this = 0
~ ContextConfigurationView__clinit()
~ t_this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
~ ContextConfigurationView__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ContextConfigurationView__init_b_1(t_this, t_p_contextConfigurationInterface) ===
~ temp t_l_contextConfigurationInterface = 0
~ t_l_contextConfigurationInterface = t_p_contextConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ContextConfigurationView__initFields(t_this)
~ ContextConfigurationView__uset_contextConfigurationInterface(t_this, t_l_contextConfigurationInterface)
~ return 0
=== function ContextConfigurationView__new_b_1(t_p_contextConfigurationInterface) ===
~ temp t_this = 0
~ ContextConfigurationView__clinit()
~ t_this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
~ ContextConfigurationView__init_b_1(t_this, t_p_contextConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ContextConfigurationView__m_getContextConfigurationInterface_0(t_this) ===
~ return ContextConfigurationView__uget_contextConfigurationInterface(t_this)
~ return 0
=== function ContextConfigurationView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_emailServerConfigurationView = 0
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailServerConfigurationView = EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_emailServerConfigurationView, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

