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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
VAR GameNotificationEventHandler__sinit = 0
VAR GameNotificationEventHandler__sv_instance = 0
=== function GameNotificationEventHandler__sget_instance() ===
~ GameNotificationEventHandler__clinit()
~ return GameNotificationEventHandler__sv_instance
=== function GameNotificationEventHandler__sset_instance(t_v) ===
~ GameNotificationEventHandler__clinit()
~ GameNotificationEventHandler__sv_instance = t_v
~ return t_v
=== function GameNotificationEventHandler__clinit() ===
{ (GameNotificationEventHandler__sinit != 0):
    ~ return 0
}
~ GameNotificationEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0()
~ return 0
=== function GameNotificationEventHandler__initFields(t_this) ===
~ GameNotificationEventHandler__uset_enabled(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameNotificationEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameNotificationEventHandler__initFields(t_this)
~ return 0
=== function GameNotificationEventHandler__new_0() ===
~ temp t_this = 0
~ GameNotificationEventHandler__clinit()
~ t_this = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
~ GameNotificationEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameNotificationEventHandler__m_removeAllListeners_0(t_this) ===
~ temp t_l_eventListenerInterface = 0
~ temp t_l_list = 0
~ t_l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER()
~ t_l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(t_this)
{ (jm_size_0(t_l_list) > 0):
    ~ t_l_eventListenerInterface = jr_aget(jgetf_objectArray(t_l_list), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER()):
    ~ jm_addListenerInterface_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameNotificationEventHandler__s_getInstance_0() ===
~ GameNotificationEventHandler__clinit()
~ return GameNotificationEventHandler__sget_instance()
~ return 0
=== function GameNotificationEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_gameNotificationListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
{ (GameNotificationEventHandler__uget_enabled(t_this) == 0):
    ~ return 0
}
~ t_l_gameNotificationListenerInterface = t_l_eventListenerInterface
~ jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(t_l_gameNotificationListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

