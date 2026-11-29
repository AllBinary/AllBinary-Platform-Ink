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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
VAR EmailEventHandlerUtil__sinit = 0
VAR EmailEventHandlerUtil__sv_instance = 0
=== function EmailEventHandlerUtil__sget_instance() ===
~ EmailEventHandlerUtil__clinit()
~ return EmailEventHandlerUtil__sv_instance
=== function EmailEventHandlerUtil__sset_instance(t_v) ===
~ EmailEventHandlerUtil__clinit()
~ EmailEventHandlerUtil__sv_instance = t_v
~ return t_v
=== function EmailEventHandlerUtil__clinit() ===
{ (EmailEventHandlerUtil__sinit != 0):
    ~ return 0
}
~ EmailEventHandlerUtil__sinit = 1
~ Object__clinit()
~ EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0()
~ return 0
=== function EmailEventHandlerUtil__initFields(t_this) ===
~ EmailEventHandlerUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailEventHandlerUtil__s_getInstance_0() ===
~ EmailEventHandlerUtil__clinit()
~ return EmailEventHandlerUtil__sget_instance()
~ return 0
=== function EmailEventHandlerUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailEventHandlerUtil__initFields(t_this)
~ return 0
=== function EmailEventHandlerUtil__new_0() ===
~ temp t_this = 0
~ EmailEventHandlerUtil__clinit()
~ t_this = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
~ EmailEventHandlerUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailEventHandlerUtil__m_getEventHandler_3__pOOO(t_this, t_p_abeClientInformation, t_p_userEmailEventNameData, t_p_userVector) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_userEmailEventNameData = 0
~ temp t_l_userVector = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_userEmailEventHandler = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71244 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_userEmailEventNameData = t_p_userEmailEventNameData
~ t_l_userVector = t_p_userVector
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ea8f77891a4dfd32()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_userVector))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a8e1091ed904e9fe()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_5a12dcc6ea052298()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_userEmailEventHandler = UserEmailEventHandler__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO(t_l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_userVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71244 = true
~ jh_EmailEventHandlerUtil__m_getEventHandler_3__pOOO_1(t_jfirst_N71244, t_l_index, t_l_size, t_l_userVector, t_l_abeClientInformation, t_l_userEmailEventNameData, t_l_userEmailEventHandler)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_userEmailEventHandler
~ return 0
=== function jh_EmailEventHandlerUtil__m_getEventHandler_3__pOOO_1(ref t_jfirst_N71244, ref t_l_index, ref t_l_size, ref t_l_userVector, ref t_l_abeClientInformation, ref t_l_userEmailEventNameData, ref t_l_userEmailEventHandler) ===
~ temp t_l_userInterface = 0
~ temp t_l_vector = 0
{ (not t_jfirst_N71244):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71244 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_userInterface = jm_get_1__hI(t_l_userVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(t_l_abeClientInformation, t_l_userEmailEventNameData, t_l_userInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO(t_l_userEmailEventHandler, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ return jh_EmailEventHandlerUtil__m_getEventHandler_3__pOOO_1(t_jfirst_N71244, t_l_index, t_l_size, t_l_userVector, t_l_abeClientInformation, t_l_userEmailEventNameData, t_l_userEmailEventHandler)
=== function EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(t_p_abeClientInformation, t_p_userEmailEventNameData, t_p_userInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_userEmailEventNameData = 0
~ temp t_l_userInterface = 0
~ temp t_l_userConfigurationInterface = 0
~ temp t_l_userEmailConfigurationInterface = 0
~ temp t_l_userEmailEventsConfigurationInterface = 0
~ temp t_l_userEmailEventListenerInterface = 0
~ temp t_l_vector = 0
~ EmailEventHandlerUtil__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_userEmailEventNameData = t_p_userEmailEventNameData
~ t_l_userInterface = t_p_userInterface
~ t_l_userConfigurationInterface = jm_getUserConfigurationInterface_0(t_l_userInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailConfigurationInterface = jm_getUserEmailConfigurationInterface_0(t_l_userConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(t_l_userEmailConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventListenerInterface = jm_getEventListener_3__hOOO(t_l_userEmailEventsConfigurationInterface, t_l_abeClientInformation, t_l_userEmailEventNameData, t_l_userInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_vector, t_l_userEmailEventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0
// jstr jls_ea8f77891a4dfd32 82,101,116,117,114,110,105,110,103,32,85,115,101,114,69,109,97,105,108,69,118,101,110,116,72,97,110,100,108,101,114,32,102,111,114,32
// jstr jls_a8e1091ed904e9fe 32,117,115,101,114,115,46
// jstr jls_5a12dcc6ea052298 103,101,116,69,118,101,110,116,72,97,110,100,108,101,114

