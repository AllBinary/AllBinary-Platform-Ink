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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
VAR GameNotificationHud__sinit = 0
VAR GameNotificationHud__sv_NULL_GAME_NOTIFICATION = 0
=== function GameNotificationHud__sget_NULL_GAME_NOTIFICATION() ===
~ GameNotificationHud__clinit()
~ return GameNotificationHud__sv_NULL_GAME_NOTIFICATION
=== function GameNotificationHud__sset_NULL_GAME_NOTIFICATION(t_v) ===
~ GameNotificationHud__clinit()
~ GameNotificationHud__sv_NULL_GAME_NOTIFICATION = t_v
~ return t_v
=== function GameNotificationHud__clinit() ===
{ (GameNotificationHud__sinit != 0):
    ~ return 0
}
~ GameNotificationHud__sinit = 1
~ BasicHud__clinit()
~ GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()))
~ return 0
=== function GameNotificationHud__initFields(t_this) ===
~ GameNotificationHud__uset_METHOD_NAME(t_this, jr_str(jls_fb0e89e85a4700f8()))
{ (jexc != 0):
    ~ return 0
}
~ GameNotificationHud__uset_lastGameNotificationEvent(t_this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameNotificationHud__init_4(t_this, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor) ===
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_bufferZone = 0
~ temp t_l_basicColor = 0
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ t_l_bufferZone = t_p_bufferZone
~ t_l_basicColor = t_p_basicColor
~ BasicHud__init_4(t_this, t_l_location, t_l_direction, t_l_bufferZone, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ GameNotificationHud__initFields(t_this)
~ return 0
=== function GameNotificationHud__new_4(t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor) ===
~ temp t_this = 0
~ GameNotificationHud__clinit()
~ t_this = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud)
~ GameNotificationHud__init_4(t_this, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameNotificationHud__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameNotificationHud__m_onGameNotificationEvent_1__pO(t_this, t_p_gameNotificationEvent) ===
~ temp t_l_gameNotificationEvent = 0
~ t_l_gameNotificationEvent = t_p_gameNotificationEvent
{ (GameNotificationHud__uget_lastGameNotificationEvent(t_this) != t_l_gameNotificationEvent):
    ~ GameNotificationHud__uset_lastGameNotificationEvent(t_this, t_l_gameNotificationEvent)
    ~ jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(t_this), jm_getString_0(t_l_gameNotificationEvent), t_this, GameNotificationHud__uget_METHOD_NAME(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_4__hSUUU(t_this, jm_getString_0(t_l_gameNotificationEvent), jm_getSeconds_0(t_l_gameNotificationEvent), jm_getBasicColorP_0(t_l_gameNotificationEvent), jm_getPermanent_0(t_l_gameNotificationEvent))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameNotificationHud__m_add_4__pSOOO(t_this, t_p_string, t_p_seconds, t_p_basicColor, t_p_permanent) ===
~ temp t_l_string = 0
~ temp t_l_seconds = 0
~ temp t_l_basicColor = 0
~ temp t_l_permanent = 0
~ t_l_string = t_p_string
~ t_l_seconds = t_p_seconds
~ t_l_basicColor = t_p_basicColor
~ t_l_permanent = t_p_permanent
~ return 0
=== function GameNotificationHud__m_processTick_0(t_this) ===
~ return 0
=== function GameNotificationHud__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function GameNotificationHud__m_clear_0(t_this) ===
~ return 0
// jstr jls_fb0e89e85a4700f8 111,110,71,97,109,101,78,111,116,105,102,105,99,97,116,105,111,110,69,118,101,110,116

