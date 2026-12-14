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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
VAR GameKeyCompleteMotionGestureInputEventFactory__sinit = 0
VAR GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = 0
=== function GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() ===
~ GameKeyCompleteMotionGestureInputEventFactory__clinit()
~ return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
=== function GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(t_v) ===
~ GameKeyCompleteMotionGestureInputEventFactory__clinit()
~ GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = t_v
~ return t_v
=== function GameKeyCompleteMotionGestureInputEventFactory__clinit() ===
{ (GameKeyCompleteMotionGestureInputEventFactory__sinit != 0):
    ~ return 0
}
~ GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
~ Object__clinit()
~ GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0()
~ return 0
=== function GameKeyCompleteMotionGestureInputEventFactory__initFields(t_this) ===
~ GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyCompleteMotionGestureInputEventFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameKeyCompleteMotionGestureInputEventFactory__initFields(t_this)
=== function GameKeyCompleteMotionGestureInputEventFactory__new_0() ===
~ temp t_this = 0
~ GameKeyCompleteMotionGestureInputEventFactory__clinit()
~ t_this = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
~ GameKeyCompleteMotionGestureInputEventFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0() ===
~ GameKeyCompleteMotionGestureInputEventFactory__clinit()
~ return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
~ return 0
=== function GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO(t_this, t_p_gameKeyCompleteMotionGestureInputEvent) ===
~ temp t_l_gameKeyCompleteMotionGestureInputEvent = 0
~ t_l_gameKeyCompleteMotionGestureInputEvent = t_p_gameKeyCompleteMotionGestureInputEvent
~ jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(t_this), t_l_gameKeyCompleteMotionGestureInputEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N68532 = false
~ jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(t_this)))), t_this, jr_str(jls_d381ae9628aaac6c()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(t_this)) - 1)
~ t_jfirst_N68532 = true
~ jh_GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0_1(t_jfirst_N68532, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0_1(ref t_jfirst_N68532, ref t_l_index, ref t_this) ===
~ temp t_l_gameKeyCompleteMotionGestureInputEvent = 0
{ (not t_jfirst_N68532):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68532 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_l_gameKeyCompleteMotionGestureInputEvent)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0_1(t_jfirst_N68532, t_l_index, t_this)
// jstr jls_d381ae9628aaac6c 117,112,100,97,116,101,65,108,108

