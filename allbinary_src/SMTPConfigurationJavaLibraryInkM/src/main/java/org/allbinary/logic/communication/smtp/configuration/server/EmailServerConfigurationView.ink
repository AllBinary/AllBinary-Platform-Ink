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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
VAR EmailServerConfigurationView__sinit = 0
=== function EmailServerConfigurationView__clinit() ===
{ (EmailServerConfigurationView__sinit != 0):
    ~ return 0
}
~ EmailServerConfigurationView__sinit = 1
~ Object__clinit()
~ return 0
=== function EmailServerConfigurationView__initFields(t_this) ===
~ return 0
=== function EmailServerConfigurationView__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_childNodeList = 0
~ temp t_l_server = 0
~ temp t_l_accountName = 0
~ temp t_l_password = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailServerConfigurationView__initFields(t_this)
~ t_l_childNodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_server = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_SERVER(), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_accountName = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_ACCOUNT(), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_password = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_PASSWORD(), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ EmailServerConfigurationView__uset_emailServerConfigurationInterface(t_this, EmailServerConfiguration__new_3(t_l_accountName, t_l_password, t_l_server))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailServerConfigurationView__new_1(t_p_node) ===
~ temp t_this = 0
~ EmailServerConfigurationView__clinit()
~ t_this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
~ EmailServerConfigurationView__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailServerConfigurationView__init_b_1(t_this, t_p_emailServerConfigurationInterface) ===
~ temp t_l_emailServerConfigurationInterface = 0
~ t_l_emailServerConfigurationInterface = t_p_emailServerConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailServerConfigurationView__initFields(t_this)
~ EmailServerConfigurationView__uset_emailServerConfigurationInterface(t_this, t_l_emailServerConfigurationInterface)
~ return 0
=== function EmailServerConfigurationView__new_b_1(t_p_emailServerConfigurationInterface) ===
~ temp t_this = 0
~ EmailServerConfigurationView__clinit()
~ t_this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
~ EmailServerConfigurationView__init_b_1(t_this, t_p_emailServerConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailServerConfigurationView__m_getEmailConfigurationInterface_0(t_this) ===
~ return EmailServerConfigurationView__uget_emailServerConfigurationInterface(t_this)
~ return 0
=== function EmailServerConfigurationView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_emailConfigurationMapping = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_emailConfigurationMapping = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_toHashMap_0(t_l_emailConfigurationMapping)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, EmailServerConfigurationData__sget_NAME(), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

