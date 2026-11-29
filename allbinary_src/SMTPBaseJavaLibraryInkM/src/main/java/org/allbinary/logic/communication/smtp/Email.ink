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
// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
VAR Email__sinit = 0
VAR Email__sv_DEBUG = 0
=== function Email__sget_DEBUG() ===
~ Email__clinit()
~ return Email__sv_DEBUG
=== function Email__sset_DEBUG(t_v) ===
~ Email__clinit()
~ Email__sv_DEBUG = t_v
~ return t_v
VAR Email__sv_SMTP_HOST = 0
=== function Email__sget_SMTP_HOST() ===
~ Email__clinit()
~ return Email__sv_SMTP_HOST
=== function Email__sset_SMTP_HOST(t_v) ===
~ Email__clinit()
~ Email__sv_SMTP_HOST = t_v
~ return t_v
VAR Email__sv_SMTP_PORT = 0
=== function Email__sget_SMTP_PORT() ===
~ Email__clinit()
~ return Email__sv_SMTP_PORT
=== function Email__sset_SMTP_PORT(t_v) ===
~ Email__clinit()
~ Email__sv_SMTP_PORT = t_v
~ return t_v
VAR Email__sv_SMTP_USER = 0
=== function Email__sget_SMTP_USER() ===
~ Email__clinit()
~ return Email__sv_SMTP_USER
=== function Email__sset_SMTP_USER(t_v) ===
~ Email__clinit()
~ Email__sv_SMTP_USER = t_v
~ return t_v
VAR Email__sv_SMTP_RETURN_ADDRESS = 0
=== function Email__sget_SMTP_RETURN_ADDRESS() ===
~ Email__clinit()
~ return Email__sv_SMTP_RETURN_ADDRESS
=== function Email__sset_SMTP_RETURN_ADDRESS(t_v) ===
~ Email__clinit()
~ Email__sv_SMTP_RETURN_ADDRESS = t_v
~ return t_v
VAR Email__sv_SMTP_LOCAL_HOST = 0
=== function Email__sget_SMTP_LOCAL_HOST() ===
~ Email__clinit()
~ return Email__sv_SMTP_LOCAL_HOST
=== function Email__sset_SMTP_LOCAL_HOST(t_v) ===
~ Email__clinit()
~ Email__sv_SMTP_LOCAL_HOST = t_v
~ return t_v
=== function Email__clinit() ===
{ (Email__sinit != 0):
    ~ return 0
}
~ Email__sinit = 1
~ Object__clinit()
~ Email__sv_DEBUG = jr_str(jls_b691ca3df1469001())
~ Email__sv_SMTP_HOST = jr_str(jls_8b27648a6a75b411())
~ Email__sv_SMTP_PORT = jr_str(jls_97dd5a245c0c4f43())
~ Email__sv_SMTP_USER = jr_str(jls_d28a278b5f97d2e2())
~ Email__sv_SMTP_RETURN_ADDRESS = jr_str(jls_faedddee8198ba5e())
~ Email__sv_SMTP_LOCAL_HOST = jr_str(jls_63e30049a07405b0())
~ return 0
=== function Email__initFields(t_this) ===
~ Email__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Email__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Email__init_7(t_this, t_p_from, t_p_to, t_p_subject, t_p_server, t_p_textBody, t_p_htmlAttachment, t_p_contentBase) ===
~ temp t_l_from = 0
~ temp t_l_to = 0
~ temp t_l_subject = 0
~ temp t_l_server = 0
~ temp t_l_textBody = 0
~ temp t_l_htmlAttachment = 0
~ temp t_l_contentBase = 0
~ t_l_from = t_p_from
~ t_l_to = t_p_to
~ t_l_subject = t_p_subject
~ t_l_server = t_p_server
~ t_l_textBody = t_p_textBody
~ t_l_htmlAttachment = t_p_htmlAttachment
~ t_l_contentBase = t_p_contentBase
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Email__initFields(t_this)
~ Email__uset_isDebug(t_this, 0)
~ jm_init_7__hSSSSSSS(t_this, t_l_from, t_l_to, t_l_subject, t_l_server, t_l_textBody, t_l_htmlAttachment, t_l_contentBase)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Email__new_7(t_p_from, t_p_to, t_p_subject, t_p_server, t_p_textBody, t_p_htmlAttachment, t_p_contentBase) ===
~ temp t_this = 0
~ Email__clinit()
~ t_this = jnew(jcid_Email, jsize_Email)
~ Email__init_7(t_this, t_p_from, t_p_to, t_p_subject, t_p_server, t_p_textBody, t_p_htmlAttachment, t_p_contentBase)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Email__init_8(t_this, t_p_from, t_p_to, t_p_subject, t_p_server, t_p_textBody, t_p_htmlAttachment, t_p_contentBase, t_p_isDebug) ===
~ temp t_l_from = 0
~ temp t_l_to = 0
~ temp t_l_subject = 0
~ temp t_l_server = 0
~ temp t_l_textBody = 0
~ temp t_l_htmlAttachment = 0
~ temp t_l_contentBase = 0
~ temp t_l_isDebug = 0
~ t_l_from = t_p_from
~ t_l_to = t_p_to
~ t_l_subject = t_p_subject
~ t_l_server = t_p_server
~ t_l_textBody = t_p_textBody
~ t_l_htmlAttachment = t_p_htmlAttachment
~ t_l_contentBase = t_p_contentBase
~ t_l_isDebug = t_p_isDebug
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Email__initFields(t_this)
~ Email__uset_isDebug(t_this, t_l_isDebug)
~ jm_init_7__hSSSSSSS(t_this, t_l_from, t_l_to, t_l_subject, t_l_server, t_l_textBody, t_l_htmlAttachment, t_l_contentBase)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Email__new_8(t_p_from, t_p_to, t_p_subject, t_p_server, t_p_textBody, t_p_htmlAttachment, t_p_contentBase, t_p_isDebug) ===
~ temp t_this = 0
~ Email__clinit()
~ t_this = jnew(jcid_Email, jsize_Email)
~ Email__init_8(t_this, t_p_from, t_p_to, t_p_subject, t_p_server, t_p_textBody, t_p_htmlAttachment, t_p_contentBase, t_p_isDebug)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Email__m_init_7__pSSSSSSS(t_this, t_p_from, t_p_to, t_p_subject, t_p_server, t_p_textBody, t_p_htmlAttachment, t_p_contentBase) ===
~ temp t_l_from = 0
~ temp t_l_to = 0
~ temp t_l_subject = 0
~ temp t_l_server = 0
~ temp t_l_textBody = 0
~ temp t_l_htmlAttachment = 0
~ temp t_l_contentBase = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_from = t_p_from
~ t_l_to = t_p_to
~ t_l_subject = t_p_subject
~ t_l_server = t_p_server
~ t_l_textBody = t_p_textBody
~ t_l_htmlAttachment = t_p_htmlAttachment
~ t_l_contentBase = t_p_contentBase
~ jh_Email__m_init_7__pSSSSSSS_1(t_l_htmlAttachment, t_l_textBody, t_l_contentBase, t_this, t_l_server, t_l_from, t_l_to, t_l_subject)
{ jh_Email__m_init_7__pSSSSSSS_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(Email__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_2470ebb7153c07e9()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Email__m_init_7__pSSSSSSS_2(ref t_l_from) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, InternetAddress__new_1(t_l_from))
~ return t_jarr
=== function jh_Email__m_init_7__pSSSSSSS_3(ref t_l_to) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, InternetAddress__new_1(t_l_to))
~ return t_jarr
=== function jh_Email__m_init_7__pSSSSSSS_1(ref t_l_htmlAttachment, ref t_l_textBody, ref t_l_contentBase, ref t_this, ref t_l_server, ref t_l_from, ref t_l_to, ref t_l_subject) ===
~ temp t_l_stringValidationUtil = 0
~ temp t_l_mimeBodyParts = 0
~ temp t_l_internetHeaders = 0
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_mimeBodyParts = jr_newArray(jr_sel((jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_htmlAttachment) == 0), 2, 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_mimeBodyParts, 0, MimeBodyPart__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jr_aget(t_l_mimeBodyParts, 0), t_l_textBody)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_htmlAttachment) == 0):
    ~ t_l_internetHeaders = InternetHeaders__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addHeader_2__hSS(t_l_internetHeaders, jr_str(jls_c4b4632636db2967()), jr_str(jls_83b604cb873ca57d()))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_contentBase) == 0):
        ~ jm_addHeader_2__hSS(t_l_internetHeaders, jr_str(jls_69fccc9adc623d96()), t_l_contentBase)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jr_aset(t_l_mimeBodyParts, 1, MimeBodyPart__new_2(t_l_internetHeaders, jm_getBytes_0(t_l_htmlAttachment)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_8__hSOAAAASA(t_this, t_l_server, 0, jh_Email__m_init_7__pSSSSSSS_2(t_l_from), jh_Email__m_init_7__pSSSSSSS_3(t_l_to), 0, 0, t_l_subject, t_l_mimeBodyParts)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_Email__m_init_7__pSSSSSSS_1(t_l_htmlAttachment, t_l_textBody, t_l_contentBase, t_this, t_l_server, t_l_from, t_l_to, t_l_subject)
=== function jh_Email__m_init_7__pSSSSSSS_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function Email__m_init_8__pSOAAAASA(t_this, t_p_server, t_p_authenticator, t_p_addresses_from, t_p_addresses_to, t_p_addresses_cc, t_p_addresses_bcc, t_p_subject, t_p_mimeBodyParts) ===
~ temp t_l_server = 0
~ temp t_l_authenticator = 0
~ temp t_l_addresses_from = 0
~ temp t_l_addresses_to = 0
~ temp t_l_addresses_cc = 0
~ temp t_l_addresses_bcc = 0
~ temp t_l_subject = 0
~ temp t_l_mimeBodyParts = 0
~ temp t_l_e = 0
~ temp t_l_session = 0
~ temp t_l_printStream = 0
~ temp t_l_mimeMultipart = 0
~ temp t_l_i = 0
~ temp t_jfirst_N76035 = false
~ t_l_server = t_p_server
~ t_l_authenticator = t_p_authenticator
~ t_l_addresses_from = t_p_addresses_from
~ t_l_addresses_to = t_p_addresses_to
~ t_l_addresses_cc = t_p_addresses_cc
~ t_l_addresses_bcc = t_p_addresses_bcc
~ t_l_subject = t_p_subject
~ t_l_mimeBodyParts = t_p_mimeBodyParts
~ Email__uset_properties(t_this, Properties__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(Email__uget_properties(t_this), Email__sget_SMTP_HOST(), t_l_server)
{ (jexc != 0):
    ~ return 0
}
~ jh_Email__m_init_8__pSOAAAASA_1(t_this)
{ jh_Email__m_init_8__pSOAAAASA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(Email__uget_logUtil(t_this), jr_str(jls_d4a19103d97a2577()), t_this, jr_str(jls_dbfaad300e533abf()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_put_2__hSS(Email__uget_properties(t_this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jls_bd4426fd1fc40280()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
{ (Email__uget_isDebug(t_this) != 0):
    ~ jm_put_2__hSS(Email__uget_properties(t_this), Email__sget_DEBUG(), jr_str(jls_75bff2e7783fde50()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_session = Session__s_getInstance_2__hOO(Email__uget_properties(t_this), t_l_authenticator)
{ (jexc != 0):
    ~ return 0
}
{ (Email__uget_isDebug(t_this) != 0):
    ~ jm_setDebug_1__hZ(t_l_session, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ Email__uset_bs(t_this, ByteArrayOutputStream__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_printStream = PrintStream__new_1(Email__uget_bs(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setDebugOut_1__hO(t_l_session, t_l_printStream)
    { (jexc != 0):
        ~ return 0
    }
}
~ Email__uset_msg(t_this, MimeMessage__new_1(t_l_session))
{ (jexc != 0):
    ~ return 0
}
~ jm_addFrom_1__hA(Email__uget_msg(t_this), t_l_addresses_from)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRecipients_2__hSA(Email__uget_msg(t_this), jgetf_TO(Message__sget_RecipientType()), t_l_addresses_to)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRecipients_2__hSA(Email__uget_msg(t_this), jgetf_CC(Message__sget_RecipientType()), t_l_addresses_cc)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRecipients_2__hSA(Email__uget_msg(t_this), jgetf_BCC(Message__sget_RecipientType()), t_l_addresses_bcc)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSubject_1__hS(Email__uget_msg(t_this), t_l_subject)
{ (jexc != 0):
    ~ return 0
}
~ t_l_mimeMultipart = MimeMultipart__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N76035 = true
~ jh_Email__m_init_8__pSOAAAASA_3(t_jfirst_N76035, t_l_i, t_l_mimeBodyParts, t_l_mimeMultipart)
{ (jexc != 0):
    ~ return 0
}
~ jm_setContent_1__hO(Email__uget_msg(t_this), t_l_mimeMultipart)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Email__m_init_8__pSOAAAASA_1(ref t_this) ===
~ temp t_l_hostName = 0
~ t_l_hostName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_hostName) != 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(Email__uget_logUtil(t_this), jr_str(jls_5b9c2a7618ee65c9()), t_this, jr_str(jls_dbfaad300e533abf()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_put_2__hSS(Email__uget_properties(t_this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jls_bd4426fd1fc40280()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_Email__m_init_8__pSOAAAASA_1(t_this)
=== function jh_Email__m_init_8__pSOAAAASA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_Email__m_init_8__pSOAAAASA_3(ref t_jfirst_N76035, ref t_l_i, ref t_l_mimeBodyParts, ref t_l_mimeMultipart) ===
{ (not t_jfirst_N76035):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N76035 = false
{ (not (t_l_i < jr_alen(t_l_mimeBodyParts))):
    ~ return 0
}
~ jm_addBodyPart_1__hO(t_l_mimeMultipart, jr_aget(t_l_mimeBodyParts, t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ return jh_Email__m_init_8__pSOAAAASA_3(t_jfirst_N76035, t_l_i, t_l_mimeBodyParts, t_l_mimeMultipart)
=== function Email__m_getMimeMessage_0(t_this) ===
~ return Email__uget_msg(t_this)
~ return 0
=== function Email__m_getDebugInfo_0(t_this) ===
{ (Email__uget_isDebug(t_this) != 0):
    ~ return jr_concat(jr_str(jls_a21e4c26054f2612()), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(t_this)))))
- else:
    ~ return jr_str(jls_044b7376748ae09f())
}
~ return 0
=== function Email__m_log_0(t_this) ===
~ return jr_concat(jr_str(jls_ec142bf1698aea3e()), jm_toString_0(jm_toHashMap_0(t_this)))
~ return 0
=== function Email__m_toHashMap_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_Email__m_toHashMap_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_Email__m_toHashMap_0_7():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(Email__uget_logUtil(t_this), jgetf_EXCEPTION(Email__uget_commonStrings(t_this)), t_this, jr_str(jls_6b7fbaee6c3b5f29()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Email__m_toHashMap_0_2(ref t_jfirst_N76853, ref t_l_index, ref t_l_addresses, ref t_l_hashMap) ===
{ (not t_jfirst_N76853):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76853 = false
{ (not (t_l_index < jr_alen(t_l_addresses))):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(t_l_addresses, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_Email__m_toHashMap_0_2(t_jfirst_N76853, t_l_index, t_l_addresses, t_l_hashMap)
=== function jh_Email__m_toHashMap_0_3(ref t_jfirst_N77092, ref t_l_index, ref t_l_addresses, ref t_l_hashMap) ===
{ (not t_jfirst_N77092):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77092 = false
{ (not (t_l_index < jr_alen(t_l_addresses))):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(t_l_addresses, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_Email__m_toHashMap_0_3(t_jfirst_N77092, t_l_index, t_l_addresses, t_l_hashMap)
=== function jh_Email__m_toHashMap_0_4(ref t_jfirst_N77331, ref t_l_index, ref t_l_addresses, ref t_l_hashMap) ===
{ (not t_jfirst_N77331):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77331 = false
{ (not (t_l_index < jr_alen(t_l_addresses))):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(t_l_addresses, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_Email__m_toHashMap_0_4(t_jfirst_N77331, t_l_index, t_l_addresses, t_l_hashMap)
=== function jh_Email__m_toHashMap_0_5(ref t_jfirst_N77570, ref t_l_index, ref t_l_addresses, ref t_l_hashMap) ===
{ (not t_jfirst_N77570):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77570 = false
{ (not (t_l_index < jr_alen(t_l_addresses))):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(t_l_addresses, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_Email__m_toHashMap_0_5(t_jfirst_N77570, t_l_index, t_l_addresses, t_l_hashMap)
=== function jh_Email__m_toHashMap_0_6(ref t_jfirst_N77859, ref t_l_index, ref t_l_mimeMultipart, ref t_l_hashMap) ===
~ temp t_l_content = 0
{ (not t_jfirst_N77859):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77859 = false
{ (not (t_l_index < jm_getCount_0(t_l_mimeMultipart))):
    ~ return 0
}
~ t_l_content = jm_getContent_0(jm_getBodyPart_1__hI(t_l_mimeMultipart, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, EmailData__sget_CONTENT(), t_l_content)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Email__m_toHashMap_0_6(t_jfirst_N77859, t_l_index, t_l_mimeMultipart, t_l_hashMap)
=== function jh_Email__m_toHashMap_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_hashMap = 0
~ temp t_l_addresses = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76853 = false
~ temp t_jfirst_N77092 = false
~ temp t_jfirst_N77331 = false
~ temp t_jfirst_N77570 = false
~ temp t_l_mimeMultipart = 0
~ temp t_jfirst_N77859 = false
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(t_this), Email__sget_SMTP_HOST()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addresses = jm_getFrom_0(Email__uget_msg(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_addresses != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N76853 = true
    ~ jh_Email__m_toHashMap_0_2(t_jfirst_N76853, t_l_index, t_l_addresses, t_l_hashMap)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_addresses = jm_getRecipients_1__hS(Email__uget_msg(t_this), jgetf_TO(Message__sget_RecipientType()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_addresses != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N77092 = true
    ~ jh_Email__m_toHashMap_0_3(t_jfirst_N77092, t_l_index, t_l_addresses, t_l_hashMap)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_addresses = jm_getRecipients_1__hS(Email__uget_msg(t_this), jgetf_CC(Message__sget_RecipientType()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_addresses != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N77331 = true
    ~ jh_Email__m_toHashMap_0_4(t_jfirst_N77331, t_l_index, t_l_addresses, t_l_hashMap)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_addresses = jm_getRecipients_1__hS(Email__uget_msg(t_this), jgetf_BCC(Message__sget_RecipientType()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_addresses != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N77570 = true
    ~ jh_Email__m_toHashMap_0_5(t_jfirst_N77570, t_l_index, t_l_addresses, t_l_hashMap)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_put_2__hSU(t_l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_mimeMultipart = jm_getContent_0(Email__uget_msg(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_mimeMultipart != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N77859 = true
    ~ jh_Email__m_toHashMap_0_6(t_jfirst_N77859, t_l_index, t_l_mimeMultipart, t_l_hashMap)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_hashMap
~ return 2
~ return 0
~ return jh_Email__m_toHashMap_0_1(t_this, t_jrv)
=== function jh_Email__m_toHashMap_0_7() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function Email__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, EmailData__sget_NAME(), jm_toHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function Email__m_toXmlDoc_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_b691ca3df1469001 109,97,105,108,46,100,101,98,117,103
// jstr jls_8b27648a6a75b411 109,97,105,108,46,115,109,116,112,46,104,111,115,116
// jstr jls_97dd5a245c0c4f43 109,97,105,108,46,115,109,116,112,46,112,111,114,116
// jstr jls_d28a278b5f97d2e2 109,97,105,108,46,115,109,116,112,46,117,115,101,114
// jstr jls_faedddee8198ba5e 109,97,105,108,46,102,114,111,109
// jstr jls_63e30049a07405b0 109,97,105,108,46,115,109,116,112,46,108,111,99,97,108,104,111,115,116
// jstr jls_c4b4632636db2967 67,111,110,116,101,110,116,45,84,121,112,101
// jstr jls_83b604cb873ca57d 116,101,120,116,47,104,116,109,108
// jstr jls_69fccc9adc623d96 67,111,110,116,101,110,116,45,66,97,115,101
// jstr jls_2470ebb7153c07e9 101,109,97,105,108,67,111,110,115,116,114,117,99,116,111,114
// jstr jls_5b9c2a7618ee65c9 85,110,97,98,108,101,32,116,111,32,103,101,116,32,72,111,115,116,78,97,109,101,32,115,111,32,117,115,105,110,103,32,102,97,107,101
// jstr jls_dbfaad300e533abf 105,110,105,116,40,41
// jstr jls_bd4426fd1fc40280 70,97,107,101,72,111,115,116,78,97,109,101
// jstr jls_d4a19103d97a2577 67,111,110,116,105,110,117,105,110,103,32,111,110,32,69,120,99,101,112,116,105,111,110,58,32,85,110,97,98,108,101,32,116,111,32,103,101,116,32,72,111,115,116,78,97,109,101
// jstr jls_75bff2e7783fde50 116,114,117,101
// jstr jls_a21e4c26054f2612 77,111,114,101,32,76,111,103,103,105,110,103,32,66,101,102,111,114,101,32,84,104,105,115,32,84,111,32,83,116,97,110,100,97,114,100,32,79,117,116,58,32
// jstr jls_044b7376748ae09f 68,101,98,117,103,103,105,110,103,32,73,115,32,79,102,102
// jstr jls_ec142bf1698aea3e 10,72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41

