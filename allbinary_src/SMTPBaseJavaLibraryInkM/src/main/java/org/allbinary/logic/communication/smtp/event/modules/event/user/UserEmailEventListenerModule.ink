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
// jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
// jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield UserEmailEventListenerModule logUtil userInterface
VAR UserEmailEventListenerModule__sinit = 0
=== function UserEmailEventListenerModule__clinit() ===
{ (UserEmailEventListenerModule__sinit != 0):
    ~ return 0
}
~ UserEmailEventListenerModule__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailEventListenerModule__initFields(t_this) ===
~ UserEmailEventListenerModule__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventListenerModule__init_1(t_this, t_p_userInterface) ===
~ temp t_l_userInterface = 0
~ t_l_userInterface = t_p_userInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventListenerModule__initFields(t_this)
~ UserEmailEventListenerModule__uset_userInterface(t_this, t_l_userInterface)
~ return 0
=== function UserEmailEventListenerModule__new_1(t_p_userInterface) ===
~ temp t_this = 0
~ UserEmailEventListenerModule__clinit()
~ t_this = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
~ UserEmailEventListenerModule__init_1(t_this, t_p_userInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventListenerModule__m_onEmailSendFailure_1__pO(t_this, t_p_emailEvent) ===
~ temp t_l_emailEvent = 0
~ temp t_l_to = 0
~ temp t_l_email = 0
~ t_l_emailEvent = t_p_emailEvent
~ t_l_to = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_email = BasicEmail__new_2(jm_getEmailInfo_0(t_l_emailEvent), t_l_to)
{ (jexc != 0):
    ~ return 0
}
~ jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(t_l_email))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventListenerModule__m_onEmailSendRequest_1__pO(t_this, t_p_emailEvent) ===
~ temp t_l_emailEvent = 0
~ temp t_l_to = 0
~ temp t_l_email = 0
~ t_l_emailEvent = t_p_emailEvent
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(t_this), jr_concat(jr_str(jls_26ea8dcc480641b0()), jm_toString_0(t_l_emailEvent)), t_this, jr_str(jls_d50be4dbb0b06ba8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_to = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_email = BasicEmail__new_2(jm_getEmailInfo_0(t_l_emailEvent), t_l_to)
{ (jexc != 0):
    ~ return 0
}
~ jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(t_l_email))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_26ea8dcc480641b0 65,100,100,32,69,109,97,105,108,32,84,111,32,81,117,101,32,70,111,114,32,83,101,110,100,105,110,103,58,32
// jstr jls_d50be4dbb0b06ba8 111,110,69,109,97,105,108,83,101,110,100,82,101,113,117,101,115,116

