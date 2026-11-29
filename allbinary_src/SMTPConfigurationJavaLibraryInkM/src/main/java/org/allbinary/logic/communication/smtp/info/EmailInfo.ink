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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass EmailInfo extends Object
// jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
VAR EmailInfo__sinit = 0
=== function EmailInfo__clinit() ===
{ (EmailInfo__sinit != 0):
    ~ return 0
}
~ EmailInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function EmailInfo__initFields(t_this) ===
~ EmailInfo__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailInfo__init_1(t_this, t_p_basicEmailInfo) ===
~ temp t_l_basicEmailInfo = 0
~ temp t_l_commonStrings = 0
~ t_l_basicEmailInfo = t_p_basicEmailInfo
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailInfo__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(EmailInfo__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_3__hONN(t_this, t_l_basicEmailInfo, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailInfo__new_1(t_p_basicEmailInfo) ===
~ temp t_this = 0
~ EmailInfo__clinit()
~ t_this = jnew(jcid_EmailInfo, jsize_EmailInfo)
~ EmailInfo__init_1(t_this, t_p_basicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailInfo__init_3(t_this, t_p_basicEmailInfo, t_p_htmlAttachment, t_p_contentBase) ===
~ temp t_l_basicEmailInfo = 0
~ temp t_l_htmlAttachment = 0
~ temp t_l_contentBase = 0
~ temp t_l_commonStrings = 0
~ t_l_basicEmailInfo = t_p_basicEmailInfo
~ t_l_htmlAttachment = t_p_htmlAttachment
~ t_l_contentBase = t_p_contentBase
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailInfo__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(EmailInfo__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_3__hONN(t_this, t_l_basicEmailInfo, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailInfo__new_3(t_p_basicEmailInfo, t_p_htmlAttachment, t_p_contentBase) ===
~ temp t_this = 0
~ EmailInfo__clinit()
~ t_this = jnew(jcid_EmailInfo, jsize_EmailInfo)
~ EmailInfo__init_3(t_this, t_p_basicEmailInfo, t_p_htmlAttachment, t_p_contentBase)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailInfo__m_init_3__pOSS(t_this, t_p_basicEmailInfo, t_p_htmlAttachment, t_p_contentBase) ===
~ temp t_l_basicEmailInfo = 0
~ temp t_l_htmlAttachment = 0
~ temp t_l_contentBase = 0
~ t_l_basicEmailInfo = t_p_basicEmailInfo
~ t_l_htmlAttachment = t_p_htmlAttachment
~ t_l_contentBase = t_p_contentBase
~ EmailInfo__uset_basicEmailInfo(t_this, t_l_basicEmailInfo)
~ EmailInfo__uset_htmlAttachment(t_this, t_l_htmlAttachment)
~ EmailInfo__uset_contentBase(t_this, t_l_contentBase)
~ return 0
=== function EmailInfo__m_getBasicEmailInfo_0(t_this) ===
~ return EmailInfo__uget_basicEmailInfo(t_this)
~ return 0
=== function EmailInfo__m_getHtmlAttachment_0(t_this) ===
~ return EmailInfo__uget_htmlAttachment(t_this)
~ return 0
=== function EmailInfo__m_getContentBase_0(t_this) ===
~ return EmailInfo__uget_contentBase(t_this)
~ return 0
=== function EmailInfo__m_toString_0(t_this) ===
~ return jr_concat(jr_str(jls_951ae012638a6b18()), jm_toString_0(jm_getBasicEmailInfo_0(t_this)))
~ return 0
// jstr jls_951ae012638a6b18 69,109,97,105,108,32,73,110,102,111,58,32,10,32

