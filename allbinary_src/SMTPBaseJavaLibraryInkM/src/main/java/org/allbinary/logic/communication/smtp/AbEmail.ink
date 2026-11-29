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
// jclass AbEmail extends Object implements EmailInterface
// jfield AbEmail email
VAR AbEmail__sinit = 0
=== function AbEmail__clinit() ===
{ (AbEmail__sinit != 0):
    ~ return 0
}
~ AbEmail__sinit = 1
~ Object__clinit()
~ return 0
=== function AbEmail__initFields(t_this) ===
~ return 0
=== function AbEmail__init_7(t_this, t_p_server, t_p_from, t_p_to, t_p_subject, t_p_textBody, t_p_htmlAttachment, t_p_contentBase) ===
~ temp t_l_server = 0
~ temp t_l_from = 0
~ temp t_l_to = 0
~ temp t_l_subject = 0
~ temp t_l_textBody = 0
~ temp t_l_htmlAttachment = 0
~ temp t_l_contentBase = 0
~ t_l_server = t_p_server
~ t_l_from = t_p_from
~ t_l_to = t_p_to
~ t_l_subject = t_p_subject
~ t_l_textBody = t_p_textBody
~ t_l_htmlAttachment = t_p_htmlAttachment
~ t_l_contentBase = t_p_contentBase
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbEmail__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ AbEmail__uset_email(t_this, Email__new_8(t_l_from, t_l_to, t_l_subject, t_l_server, t_l_textBody, t_l_htmlAttachment, t_l_contentBase, 1))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ AbEmail__uset_email(t_this, Email__new_7(t_l_from, t_l_to, t_l_subject, t_l_server, t_l_textBody, t_l_htmlAttachment, t_l_contentBase))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AbEmail__new_7(t_p_server, t_p_from, t_p_to, t_p_subject, t_p_textBody, t_p_htmlAttachment, t_p_contentBase) ===
~ temp t_this = 0
~ AbEmail__clinit()
~ t_this = jnew(jcid_AbEmail, jsize_AbEmail)
~ AbEmail__init_7(t_this, t_p_server, t_p_from, t_p_to, t_p_subject, t_p_textBody, t_p_htmlAttachment, t_p_contentBase)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbEmail__m_getMimeMessage_0(t_this) ===
~ return jm_getMimeMessage_0(AbEmail__uget_email(t_this))
~ return 0
=== function AbEmail__m_getDebugInfo_0(t_this) ===
~ return jm_getDebugInfo_0(AbEmail__uget_email(t_this))
~ return 0
=== function AbEmail__m_log_0(t_this) ===
~ return jm_log_0(AbEmail__uget_email(t_this))
~ return 0
=== function AbEmail__m_toHashMap_0(t_this) ===
~ return jm_toHashMap_0(AbEmail__uget_email(t_this))
~ return 0
=== function AbEmail__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return jm_toXmlNode_1__hO(AbEmail__uget_email(t_this), t_l_document)
~ return 0
=== function AbEmail__m_getEmail_0(t_this) ===
~ return AbEmail__uget_email(t_this)
~ return 0
=== function AbEmail__m_toXmlDoc_0(t_this) ===
~ return jm_toXmlDoc_0(AbEmail__uget_email(t_this))
~ return 0

