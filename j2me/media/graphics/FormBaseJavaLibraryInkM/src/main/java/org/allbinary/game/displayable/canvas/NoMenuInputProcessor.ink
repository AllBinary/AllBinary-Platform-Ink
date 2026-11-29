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
// jpackage org.allbinary.game.displayable.canvas
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
VAR NoMenuInputProcessor__sinit = 0
VAR NoMenuInputProcessor__sv_SINGLETON = 0
=== function NoMenuInputProcessor__sget_SINGLETON() ===
~ NoMenuInputProcessor__clinit()
~ return NoMenuInputProcessor__sv_SINGLETON
=== function NoMenuInputProcessor__sset_SINGLETON(t_v) ===
~ NoMenuInputProcessor__clinit()
~ NoMenuInputProcessor__sv_SINGLETON = t_v
~ return t_v
=== function NoMenuInputProcessor__clinit() ===
{ (NoMenuInputProcessor__sinit != 0):
    ~ return 0
}
~ NoMenuInputProcessor__sinit = 1
~ BasicMenuInputProcessor__clinit()
~ NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
~ return 0
=== function NoMenuInputProcessor__initFields(t_this) ===
~ return 0
=== function NoMenuInputProcessor__s_getInstance_0() ===
~ NoMenuInputProcessor__clinit()
~ return NoMenuInputProcessor__sget_SINGLETON()
~ return 0
=== function NoMenuInputProcessor__init_0(t_this) ===
~ BasicMenuInputProcessor__init_3(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), -1, NullCanvas__sget_NULL_CANVAS())
{ (jexc != 0):
    ~ return 0
}
~ NoMenuInputProcessor__initFields(t_this)
~ return 0
=== function NoMenuInputProcessor__new_0() ===
~ temp t_this = 0
~ NoMenuInputProcessor__clinit()
~ t_this = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
~ NoMenuInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function NoMenuInputProcessor__m_onMotionGestureEvent_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ return 0

