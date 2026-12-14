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
// jpackage org.allbinary.game.input
// jclass TextNotificationUtil extends Object
// jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
VAR TextNotificationUtil__sinit = 0
VAR TextNotificationUtil__sv_instance = 0
=== function TextNotificationUtil__sget_instance() ===
~ TextNotificationUtil__clinit()
~ return TextNotificationUtil__sv_instance
=== function TextNotificationUtil__sset_instance(t_v) ===
~ TextNotificationUtil__clinit()
~ TextNotificationUtil__sv_instance = t_v
~ return t_v
=== function TextNotificationUtil__clinit() ===
{ (TextNotificationUtil__sinit != 0):
    ~ return 0
}
~ TextNotificationUtil__sinit = 1
~ Object__clinit()
~ TextNotificationUtil__sv_instance = TextNotificationUtil__new_0()
~ return 0
=== function TextNotificationUtil__initFields(t_this) ===
~ TextNotificationUtil__uset_TWO(t_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2))
{ (jexc != 0):
    ~ return 0
}
~ TextNotificationUtil__uset_FALSE(t_this, jgetf_FALSE(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ TextNotificationUtil__uset_gameNotificationEventHandler(t_this, GameNotificationEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TextNotificationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TextNotificationUtil__initFields(t_this)
=== function TextNotificationUtil__new_0() ===
~ temp t_this = 0
~ TextNotificationUtil__clinit()
~ t_this = jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil)
~ TextNotificationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TextNotificationUtil__s_getInstance_0() ===
~ TextNotificationUtil__clinit()
~ return TextNotificationUtil__sget_instance()
~ return 0
=== function TextNotificationUtil__m_fireError_1__pS(t_this, t_p_message) ===
~ temp t_l_message = 0
~ t_l_message = t_p_message
~ jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_fire_1__hS(t_this, t_l_message)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TextNotificationUtil__m_fireNew_1__pS(t_this, t_p_message) ===
~ temp t_l_message = 0
~ t_l_message = t_p_message
~ jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_fire_1__hS(t_this, t_l_message)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TextNotificationUtil__m_fireSuccess_1__pS(t_this, t_p_message) ===
~ temp t_l_message = 0
~ t_l_message = t_p_message
~ jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_fire_1__hS(t_this, t_l_message)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TextNotificationUtil__m_fire_1__pS(t_this, t_p_message) ===
~ temp t_l_message = 0
~ temp t_l_gameNotificationEvent = 0
~ t_l_message = t_p_message
~ t_l_gameNotificationEvent = GameNotificationEvent__new_5(t_this, t_l_message, TextNotificationUtil__uget_TWO(t_this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xGameNotificationEvent(TextNotificationUtil__uget_gameNotificationEventHandler(t_this), t_l_gameNotificationEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0

