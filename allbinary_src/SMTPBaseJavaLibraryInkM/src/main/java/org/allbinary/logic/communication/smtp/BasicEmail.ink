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
// jpackage org.allbinary.logic.communication.smtp
// jclass BasicEmail extends Object implements EmailInterface
// jfield BasicEmail email
VAR BasicEmail__sinit = 0
=== function BasicEmail__clinit() ===
{ (BasicEmail__sinit != 0):
    ~ return 0
}
~ BasicEmail__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicEmail__initFields(t_this) ===
~ return 0
=== function BasicEmail__init_2(t_this, t_p_emailInfo, t_p_to) ===
~ temp t_l_emailInfo = 0
~ temp t_l_to = 0
~ temp t_l_basicEmailInfo = 0
~ t_l_emailInfo = t_p_emailInfo
~ t_l_to = t_p_to
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicEmail__initFields(t_this)
~ t_l_basicEmailInfo = jm_getBasicEmailInfo_0(t_l_emailInfo)
{ (jexc != 0):
    ~ return 0
}
~ BasicEmail__uset_email(t_this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(t_l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(t_l_basicEmailInfo)), t_l_to, jm_getSubject_0(t_l_basicEmailInfo), jm_getTextBody_0(t_l_basicEmailInfo), jm_getHtmlAttachment_0(t_l_emailInfo), jm_getContentBase_0(t_l_emailInfo)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicEmail__new_2(t_p_emailInfo, t_p_to) ===
~ temp t_this = 0
~ BasicEmail__clinit()
~ t_this = jnew(jcid_BasicEmail, jsize_BasicEmail)
~ BasicEmail__init_2(t_this, t_p_emailInfo, t_p_to)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicEmail__m_getEmail_0(t_this) ===
~ return jm_getEmail_0(BasicEmail__uget_email(t_this))
~ return 0
=== function BasicEmail__m_getMimeMessage_0(t_this) ===
~ return jm_getMimeMessage_0(BasicEmail__uget_email(t_this))
~ return 0
=== function BasicEmail__m_getDebugInfo_0(t_this) ===
~ return jm_getDebugInfo_0(BasicEmail__uget_email(t_this))
~ return 0
=== function BasicEmail__m_log_0(t_this) ===
~ return jm_log_0(BasicEmail__uget_email(t_this))
~ return 0
=== function BasicEmail__m_toHashMap_0(t_this) ===
~ return jm_toHashMap_0(BasicEmail__uget_email(t_this))
~ return 0
=== function BasicEmail__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return jm_toXmlNode_1__hO(BasicEmail__uget_email(t_this), t_l_document)
~ return 0
=== function BasicEmail__m_toXmlDoc_0(t_this) ===
~ return jm_toXmlDoc_0(BasicEmail__uget_email(t_this))
~ return 0

