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
// jpackage org.allbinary.logic.communication.smtp.email
// jclass NewPasswordEmail extends Object
// jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
VAR NewPasswordEmail__sinit = 0
=== function NewPasswordEmail__clinit() ===
{ (NewPasswordEmail__sinit != 0):
    ~ return 0
}
~ NewPasswordEmail__sinit = 1
~ Object__clinit()
~ return 0
=== function NewPasswordEmail__initFields(t_this) ===
~ NewPasswordEmail__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ NewPasswordEmail__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NewPasswordEmail__init_3(t_this, t_p_abeClientInformation, t_p_userInterface, t_p_newPassword) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_userInterface = 0
~ temp t_l_newPassword = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_userInterface = t_p_userInterface
~ t_l_newPassword = t_p_newPassword
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NewPasswordEmail__initFields(t_this)
~ NewPasswordEmail__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ NewPasswordEmail__uset_userInterface(t_this, t_l_userInterface)
~ NewPasswordEmail__uset_newPassword(t_this, t_l_newPassword)
~ return 0
=== function NewPasswordEmail__new_3(t_p_abeClientInformation, t_p_userInterface, t_p_newPassword) ===
~ temp t_this = 0
~ NewPasswordEmail__clinit()
~ t_this = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail)
~ NewPasswordEmail__init_3(t_this, t_p_abeClientInformation, t_p_userInterface, t_p_newPassword)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NewPasswordEmail__m_process_0(t_this) ===
~ jm_notifyStoreAdmin_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_notifyUser_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NewPasswordEmail__m_notifyStoreAdmin_0(t_this) ===
~ temp t_l_e = 0
~ jh_NewPasswordEmail__m_notifyStoreAdmin_0_1(t_this)
{ jh_NewPasswordEmail__m_notifyStoreAdmin_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(t_this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(t_this)), t_this, jr_str(jls_c10e1ac138d2dc84()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NewPasswordEmail__m_notifyStoreAdmin_0_1(ref t_this) ===
~ temp t_l_emailSubject = 0
~ temp t_l_emailBody = 0
~ temp t_l_basicEmailInfo = 0
~ temp t_l_emailInfo = 0
~ temp t_l_adminUserEmailEventHandler = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(t_this), jr_str(jls_550e38614df787dd()), t_this, jr_str(jls_550e38614df787dd()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_emailSubject = jr_concat(jr_str(jls_cf0c04df154f657e()), jm_getUserName_0(NewPasswordEmail__uget_userInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailBody = jr_concat(jr_str(jls_e4724645b87ae612()), NewPasswordEmail__uget_newPassword(t_this))
~ t_l_basicEmailInfo = AdminEmailInfo__new_2(t_l_emailSubject, t_l_emailBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailInfo = EmailInfo__new_1(t_l_basicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(t_this), UserEmailEventNameData__sget_NEWPASSWORD())
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hUO(t_l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), t_l_emailInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_NewPasswordEmail__m_notifyStoreAdmin_0_1(t_this)
=== function jh_NewPasswordEmail__m_notifyStoreAdmin_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function NewPasswordEmail__m_notifyUser_0(t_this) ===
~ temp t_l_e = 0
~ jh_NewPasswordEmail__m_notifyUser_0_1(t_this)
{ jh_NewPasswordEmail__m_notifyUser_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(t_this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(t_this)), t_this, jr_str(jls_d14a2414abacb004()), t_l_e)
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
=== function jh_NewPasswordEmail__m_notifyUser_0_1(ref t_this) ===
~ temp t_l_subject = 0
~ temp t_l_body = 0
~ temp t_l_basicEmailInfo = 0
~ temp t_l_emailInfo = 0
~ temp t_l_userEmailEventHandler = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(t_this), jr_str(jls_8e59c21b82ce0b83()), t_this, jr_str(jls_e7e9942f81322241()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_subject = jr_str(jls_b4a4014c85fcf686())
~ t_l_body = jr_concat(jr_str(jls_e4724645b87ae612()), NewPasswordEmail__uget_newPassword(t_this))
~ t_l_basicEmailInfo = AdminEmailInfo__new_2(t_l_subject, t_l_body)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailInfo = EmailInfo__new_1(t_l_basicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(t_this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hUO(t_l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), t_l_emailInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_NewPasswordEmail__m_notifyUser_0_1(t_this)
=== function jh_NewPasswordEmail__m_notifyUser_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_550e38614df787dd 110,111,116,105,102,121,83,116,111,114,101,65,100,109,105,110
// jstr jls_cf0c04df154f657e 78,101,119,32,80,97,115,115,119,111,114,100,32,70,111,114,32,85,115,101,114,58,32
// jstr jls_e4724645b87ae612 78,101,119,32,80,97,115,115,119,111,114,100,58,32
// jstr jls_c10e1ac138d2dc84 101,109,97,105,108,65,100,109,105,110
// jstr jls_8e59c21b82ce0b83 69,109,97,105,108,32,85,115,101,114
// jstr jls_e7e9942f81322241 110,111,116,105,102,121,85,115,101,114,40,41
// jstr jls_b4a4014c85fcf686 78,101,119,32,80,97,115,115,119,111,114,100
// jstr jls_d14a2414abacb004 110,111,116,105,102,121,85,115,101,114

