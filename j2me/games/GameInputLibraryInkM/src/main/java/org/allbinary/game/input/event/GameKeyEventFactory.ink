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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventFactory extends Object
// jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
VAR GameKeyEventFactory__sinit = 0
VAR GameKeyEventFactory__sv_instance = 0
=== function GameKeyEventFactory__sget_instance() ===
~ GameKeyEventFactory__clinit()
~ return GameKeyEventFactory__sv_instance
=== function GameKeyEventFactory__sset_instance(t_v) ===
~ GameKeyEventFactory__clinit()
~ GameKeyEventFactory__sv_instance = t_v
~ return t_v
=== function GameKeyEventFactory__clinit() ===
{ (GameKeyEventFactory__sinit != 0):
    ~ return 0
}
~ GameKeyEventFactory__sinit = 1
~ Object__clinit()
~ GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GameKeyEventFactory__initFields(t_this) ===
~ GameKeyEventFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(t_this, 2)
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(t_this, 3)
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEventFactory__uset_MAX_SOURCES(t_this, 4)
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEventFactory__uset_ARRAY(t_this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(t_this), jgetf_MAX(InputFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyEventFactory__s_getInstance_0() ===
~ GameKeyEventFactory__clinit()
{ (GameKeyEventFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GameKeyEventFactory__sget_instance()
~ return 0
=== function GameKeyEventFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEventFactory__initFields(t_this)
~ return 0
=== function GameKeyEventFactory__new_0() ===
~ temp t_this = 0
~ GameKeyEventFactory__clinit()
~ t_this = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)
~ GameKeyEventFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameKeyEventFactory__m_init_0(t_this) ===
~ temp t_l_nullUtil = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68434 = false
~ t_l_nullUtil = NullUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jgetf_MAX(InputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = GameKeyEventFactory__uget_MAX_SOURCES(t_this)
~ t_jfirst_N68434 = true
~ jh_GameKeyEventFactory__m_init_0_1(t_jfirst_N68434, t_l_index, t_l_size, t_this, t_l_nullUtil)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameKeyEventFactory__m_init_0_2(ref t_jfirst_N68442, ref t_l_index2, ref t_this, ref t_l_index, ref t_l_nullUtil) ===
~ t_jfirst_N68442 = false
{ (not (jr_predec(t_l_index2) >= 0)):
    ~ return 0
}
~ jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(t_this), t_l_index), t_l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(t_l_nullUtil), t_l_index, t_l_index2))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameKeyEventFactory__m_init_0_2(t_jfirst_N68442, t_l_index2, t_this, t_l_index, t_l_nullUtil)
=== function jh_GameKeyEventFactory__m_init_0_1(ref t_jfirst_N68434, ref t_l_index, ref t_l_size, ref t_this, ref t_l_nullUtil) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N68442 = false
~ t_jfirst_N68434 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_index2 = t_l_size
~ t_jfirst_N68442 = true
~ jh_GameKeyEventFactory__m_init_0_2(t_jfirst_N68442, t_l_index2, t_this, t_l_index, t_l_nullUtil)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameKeyEventFactory__m_init_0_1(t_jfirst_N68434, t_l_index, t_l_size, t_this, t_l_nullUtil)
=== function GameKeyEventFactory__m_getInstanceForKey_2__pOI(t_this, t_p_anyType, t_p_key) ===
~ temp t_l_anyType = 0
~ temp t_l_key = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_anyType = t_p_anyType
~ t_l_key = t_p_key
~ t_l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(t_this), jm_getSourceId_0(t_l_anyType)), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_gameKeyEvent
~ return 0
=== function GameKeyEventFactory__m_getInstanceForInput_2__pOO(t_this, t_p_anyType, t_p_input) ===
~ temp t_l_anyType = 0
~ temp t_l_input = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_anyType = t_p_anyType
~ t_l_input = t_p_input
~ t_l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(t_this), jm_getSourceId_0(t_l_anyType)), jm_getId_0(t_l_input))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_gameKeyEvent
~ return 0

