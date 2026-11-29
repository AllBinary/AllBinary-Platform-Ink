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
// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass UserEmailEventHandlerSingletons extends Object
// jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
VAR UserEmailEventHandlerSingletons__sinit = 0
VAR UserEmailEventHandlerSingletons__sv_instance = 0
=== function UserEmailEventHandlerSingletons__sget_instance() ===
~ UserEmailEventHandlerSingletons__clinit()
~ return UserEmailEventHandlerSingletons__sv_instance
=== function UserEmailEventHandlerSingletons__sset_instance(t_v) ===
~ UserEmailEventHandlerSingletons__clinit()
~ UserEmailEventHandlerSingletons__sv_instance = t_v
~ return t_v
=== function UserEmailEventHandlerSingletons__clinit() ===
{ (UserEmailEventHandlerSingletons__sinit != 0):
    ~ return 0
}
~ UserEmailEventHandlerSingletons__sinit = 1
~ Object__clinit()
~ UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0()
~ return 0
=== function UserEmailEventHandlerSingletons__initFields(t_this) ===
~ UserEmailEventHandlerSingletons__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventHandlerSingletons__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventHandlerSingletons__s_getInstance_0() ===
~ UserEmailEventHandlerSingletons__clinit()
~ return UserEmailEventHandlerSingletons__sget_instance()
~ return 0
=== function UserEmailEventHandlerSingletons__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventHandlerSingletons__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(t_this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UserEmailEventHandlerSingletons__new_0() ===
~ temp t_this = 0
~ UserEmailEventHandlerSingletons__clinit()
~ t_this = jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons)
~ UserEmailEventHandlerSingletons__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventHandlerSingletons__m_getInstance_3__pOOO(t_this, t_p_abeClientInformation, t_p_userEmailEventNameData, t_p_userInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_userEmailEventNameData = 0
~ temp t_l_userInterface = 0
~ temp t_l_userEmailEventHandler = 0
~ temp t_l_newUserEmailEventHandler = 0
~ temp t_l_vector = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_userEmailEventNameData = t_p_userEmailEventNameData
~ t_l_userInterface = t_p_userInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(t_this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(t_this)), t_this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_userEmailEventHandler = jm_get_1__hO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(t_this), t_l_userEmailEventNameData)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_userEmailEventHandler == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(t_this), jr_str(jls_e4c9507eb9b127b6()), t_this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_newUserEmailEventHandler = UserEmailEventHandler__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(t_l_abeClientInformation, t_l_userEmailEventNameData, t_l_userInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addListener_1__hO(t_l_newUserEmailEventHandler, t_l_vector)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addListener_1__hO(t_l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hOO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(t_this), t_l_userEmailEventNameData, t_l_newUserEmailEventHandler)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_newUserEmailEventHandler
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(t_this), jr_str(jls_949219ee910465db()), t_this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_userEmailEventHandler
}
~ return 0
// jstr jls_e4c9507eb9b127b6 67,114,101,97,116,105,110,103,32,78,101,119,32,78,97,109,101,100,32,85,115,101,114,69,109,97,105,108,69,118,101,110,116,72,97,110,100,108,101,114
// jstr jls_949219ee910465db 82,101,116,117,114,110,105,110,103,32,101,120,105,115,116,105,110,103,32,85,115,101,114,69,109,97,105,108,69,118,101,110,116,72,97,110,100,108,101,114

