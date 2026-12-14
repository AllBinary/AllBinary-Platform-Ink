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
// jclass GameNotificationEvent extends AllBinaryEventObject
// jfield GameNotificationEvent string seconds basicColor removeable
VAR GameNotificationEvent__sinit = 0
=== function GameNotificationEvent__clinit() ===
{ (GameNotificationEvent__sinit != 0):
    ~ return 0
}
~ GameNotificationEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function GameNotificationEvent__initFields(t_this) ===
~ GameNotificationEvent__uset_string(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GameNotificationEvent__uset_basicColor(t_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameNotificationEvent__init_5(t_this, t_p_anyType, t_p_string, t_p_seconds, t_p_basicColor, t_p_permanent) ===
~ temp t_l_anyType = 0
~ temp t_l_string = 0
~ temp t_l_seconds = 0
~ temp t_l_basicColor = 0
~ temp t_l_permanent = 0
~ t_l_anyType = t_p_anyType
~ t_l_string = t_p_string
~ t_l_seconds = t_p_seconds
~ t_l_basicColor = t_p_basicColor
~ t_l_permanent = t_p_permanent
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ GameNotificationEvent__initFields(t_this)
~ jm_setString_1__hS(t_this, t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ GameNotificationEvent__uset_seconds(t_this, t_l_seconds)
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ GameNotificationEvent__uset_removeable(t_this, t_l_permanent)
~ return 0
=== function GameNotificationEvent__new_5(t_p_anyType, t_p_string, t_p_seconds, t_p_basicColor, t_p_permanent) ===
~ temp t_this = 0
~ GameNotificationEvent__clinit()
~ t_this = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent)
~ GameNotificationEvent__init_5(t_this, t_p_anyType, t_p_string, t_p_seconds, t_p_basicColor, t_p_permanent)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameNotificationEvent__m_getString_0(t_this) ===
~ return GameNotificationEvent__uget_string(t_this)
~ return 0
=== function GameNotificationEvent__m_getSeconds_0(t_this) ===
~ return GameNotificationEvent__uget_seconds(t_this)
~ return 0
=== function GameNotificationEvent__m_getBasicColorP_0(t_this) ===
~ return GameNotificationEvent__uget_basicColor(t_this)
~ return 0
=== function GameNotificationEvent__m_getPermanent_0(t_this) ===
~ return GameNotificationEvent__uget_removeable(t_this)
~ return 0
=== function GameNotificationEvent__m_setString_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
~ GameNotificationEvent__uset_string(t_this, t_l_string)
~ return 0
=== function GameNotificationEvent__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ GameNotificationEvent__uset_basicColor(t_this, t_l_basicColor)
~ return 0

