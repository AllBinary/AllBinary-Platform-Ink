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
// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
VAR LogUserEmailEventListenerModule__sinit = 0
=== function LogUserEmailEventListenerModule__clinit() ===
{ (LogUserEmailEventListenerModule__sinit != 0):
    ~ return 0
}
~ LogUserEmailEventListenerModule__sinit = 1
~ Object__clinit()
~ return 0
=== function LogUserEmailEventListenerModule__initFields(t_this) ===
~ LogUserEmailEventListenerModule__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogUserEmailEventListenerModule__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogUserEmailEventListenerModule__initFields(t_this)
~ return 0
=== function LogUserEmailEventListenerModule__new_0() ===
~ temp t_this = 0
~ LogUserEmailEventListenerModule__clinit()
~ t_this = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)
~ LogUserEmailEventListenerModule__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(t_this, t_p_userEmailInfoEvent) ===
~ temp t_l_userEmailInfoEvent = 0
~ temp t_l_message = 0
~ t_l_userEmailInfoEvent = t_p_userEmailInfoEvent
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_message = jr_concat(jr_str(jls_2f307e632c3be503()), jm_toString_0(t_l_userEmailInfoEvent))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(t_this), t_l_message, t_this, jr_str(jls_d50be4dbb0b06ba8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_2f307e632c3be503 76,111,103,103,105,110,103,32,69,109,97,105,108,69,118,101,110,116,32,45,32,84,101,109,112,111,114,97,114,121,32,76,105,115,116,101,110,101,114,32,102,111,114,32,100,101,98,117,103,103,105,110,103,46,10,10
// jstr jls_d50be4dbb0b06ba8 111,110,69,109,97,105,108,83,101,110,100,82,101,113,117,101,115,116

