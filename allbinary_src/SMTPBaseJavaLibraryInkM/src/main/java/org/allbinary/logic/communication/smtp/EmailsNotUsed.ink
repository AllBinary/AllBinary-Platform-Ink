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
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
VAR EmailsNotUsed__sinit = 0
=== function EmailsNotUsed__clinit() ===
{ (EmailsNotUsed__sinit != 0):
    ~ return 0
}
~ EmailsNotUsed__sinit = 1
~ Object__clinit()
~ return 0
=== function EmailsNotUsed__initFields(t_this) ===
~ EmailsNotUsed__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ EmailsNotUsed__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailsNotUsed__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailsNotUsed__initFields(t_this)
~ EmailsNotUsed__uset_emailInfoVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailsNotUsed__new_0() ===
~ temp t_this = 0
~ EmailsNotUsed__clinit()
~ t_this = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
~ EmailsNotUsed__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailsNotUsed__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_l_document = t_p_document
~ t_jk = jh_EmailsNotUsed__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_EmailsNotUsed__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(t_this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(t_this)), t_this, jr_str(jls_fc36e8dd9c72cb59()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_error = jr_str(jls_40b6b28cf2b0fa7e())
    ~ return BasicErrorNodeUtil__s_get_2__hOS(t_l_document, t_l_error)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_EmailsNotUsed__m_toXmlNode_1__pO_2(ref t_jfirst_N70765, ref t_l_index, ref t_l_size, ref t_this, ref t_l_document, ref t_l_node) ===
~ temp t_l_email = 0
~ temp t_l_emailNode = 0
{ (not t_jfirst_N70765):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70765 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_email = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailNode = jm_toXmlNode_1__hO(t_l_email, t_l_document)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_emailNode != 0):
    ~ jm_appendChild_1__hO(t_l_node, t_l_emailNode)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_EmailsNotUsed__m_toXmlNode_1__pO_2(t_jfirst_N70765, t_l_index, t_l_size, t_this, t_l_document, t_l_node)
=== function jh_EmailsNotUsed__m_toXmlNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ temp t_l_node = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70765 = false
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(t_this), jgetf_START(EmailsNotUsed__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_node = jm_createElement_1__hS(t_l_document, EmailData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(EmailsNotUsed__uget_emailInfoVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70765 = true
~ jh_EmailsNotUsed__m_toXmlNode_1__pO_2(t_jfirst_N70765, t_l_index, t_l_size, t_this, t_l_document, t_l_node)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(t_this), jgetf_END(EmailsNotUsed__uget_commonStrings(t_this)), t_this, jr_str(jls_fc36e8dd9c72cb59()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_node
~ return 2
~ return 0
~ return jh_EmailsNotUsed__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_EmailsNotUsed__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_fc36e8dd9c72cb59 116,111,88,109,108,78,111,100,101,40,41
// jstr jls_40b6b28cf2b0fa7e 69,114,114,111,114,32,80,114,111,99,101,115,115,105,110,103,32,79,114,100,101,114,46,32,32,80,108,101,97,115,101,32,99,111,110,116,97,99,116,32,117,115,32,105,102,32,101,114,114,111,114,32,112,101,114,115,105,115,116,115,46,60,112,47,62

