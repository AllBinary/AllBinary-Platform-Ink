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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventCircularPool extends Object
// jfield MotionEventCircularPool MIN eventPool
VAR MotionEventCircularPool__sinit = 0
=== function MotionEventCircularPool__clinit() ===
{ (MotionEventCircularPool__sinit != 0):
    ~ return 0
}
~ MotionEventCircularPool__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionEventCircularPool__initFields(t_this) ===
~ MotionEventCircularPool__uset_MIN(t_this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ MotionEventCircularPool__uset_eventPool(t_this, AllBinaryEventCircularPool__new_1(((jgetf_MAX(InputFactory__s_getInstance_0()) - 1) - MotionEventCircularPool__uget_MIN(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionEventCircularPool__s_createPool_1__pI(t_p_id) ===
~ temp t_l_id = 0
~ MotionEventCircularPool__clinit()
~ t_l_id = t_p_id
~ return MotionEventCircularPool__new_1(t_l_id)
~ return 0
=== function MotionEventCircularPool__init_1(t_this, t_p_id) ===
~ temp t_l_id = 0
~ t_l_id = t_p_id
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionEventCircularPool__initFields(t_this)
~ jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool(t_this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(t_this), t_l_id))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionEventCircularPool__new_1(t_p_id) ===
~ temp t_this = 0
~ MotionEventCircularPool__clinit()
~ t_this = jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)
~ MotionEventCircularPool__init_1(t_this, t_p_id)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionEventCircularPool__m_getInstance_1__pO(t_this, t_p_motionGestureInput) ===
~ temp t_l_motionGestureInput = 0
~ t_l_motionGestureInput = t_p_motionGestureInput
~ return jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(t_this), (jm_getId_0(t_l_motionGestureInput) - MotionEventCircularPool__uget_MIN(t_this)))
~ return 0

