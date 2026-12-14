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
// jclass GameNotification extends Object
// jfield GameNotification stringList timeList colorList
VAR GameNotification__sinit = 0
VAR GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = 0
=== function GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT() ===
~ GameNotification__clinit()
~ return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
=== function GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(t_v) ===
~ GameNotification__clinit()
~ GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = t_v
~ return t_v
=== function GameNotification__clinit() ===
{ (GameNotification__sinit != 0):
    ~ return 0
}
~ GameNotification__sinit = 1
~ Object__clinit()
~ GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))
~ return 0
=== function GameNotification__initFields(t_this) ===
~ GameNotification__uset_stringList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GameNotification__uset_timeList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GameNotification__uset_colorList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameNotification__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameNotification__initFields(t_this)
=== function GameNotification__new_0() ===
~ temp t_this = 0
~ GameNotification__clinit()
~ t_this = jnew(jcid_GameNotification, jsize_GameNotification)
~ GameNotification__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameNotification__m_add_3__pSOO(t_this, t_p_string, t_p_seconds, t_p_basicColor) ===
~ temp t_l_string = 0
~ temp t_l_seconds = 0
~ temp t_l_basicColor = 0
~ t_l_string = t_p_string
~ t_l_seconds = t_p_seconds
~ t_l_basicColor = t_p_basicColor
{ (jm_contains_1__hS(GameNotification__uget_stringList(t_this), t_l_string) == 0):
    ~ jm_add_1__hS(GameNotification__uget_stringList(t_this), t_l_string)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xInteger(GameNotification__uget_timeList(t_this), t_l_seconds)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(t_this), t_l_basicColor)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameNotification__m_clear_0(t_this) ===
~ jm_clear_0(GameNotification__uget_stringList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(GameNotification__uget_timeList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(GameNotification__uget_colorList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameNotification__m_getSize_0(t_this) ===
~ return jm_size_0(GameNotification__uget_stringList(t_this))
~ return 0

