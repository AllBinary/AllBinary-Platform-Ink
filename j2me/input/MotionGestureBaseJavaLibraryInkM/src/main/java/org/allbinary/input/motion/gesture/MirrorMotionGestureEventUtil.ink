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
// jpackage org.allbinary.input.motion.gesture
// jclass MirrorMotionGestureEventUtil extends Object
// jfield MirrorMotionGestureEventUtil motionEventCircularPool
VAR MirrorMotionGestureEventUtil__sinit = 0
VAR MirrorMotionGestureEventUtil__sv_instance = 0
=== function MirrorMotionGestureEventUtil__sget_instance() ===
~ MirrorMotionGestureEventUtil__clinit()
~ return MirrorMotionGestureEventUtil__sv_instance
=== function MirrorMotionGestureEventUtil__sset_instance(t_v) ===
~ MirrorMotionGestureEventUtil__clinit()
~ MirrorMotionGestureEventUtil__sv_instance = t_v
~ return t_v
=== function MirrorMotionGestureEventUtil__clinit() ===
{ (MirrorMotionGestureEventUtil__sinit != 0):
    ~ return 0
}
~ MirrorMotionGestureEventUtil__sinit = 1
~ Object__clinit()
~ MirrorMotionGestureEventUtil__sv_instance = MirrorMotionGestureEventUtil__new_0()
~ return 0
=== function MirrorMotionGestureEventUtil__initFields(t_this) ===
~ return 0
=== function MirrorMotionGestureEventUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MirrorMotionGestureEventUtil__initFields(t_this)
~ MirrorMotionGestureEventUtil__uset_motionEventCircularPool(t_this, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MirrorMotionGestureEventUtil__new_0() ===
~ temp t_this = 0
~ MirrorMotionGestureEventUtil__clinit()
~ t_this = jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil)
~ MirrorMotionGestureEventUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI(t_this, t_p_motionGestureEvent, t_p_halfWidth) ===
~ temp t_l_motionGestureEvent = 0
~ temp t_l_halfWidth = 0
~ temp t_l_event = 0
~ temp t_l_previousNewX = 0
~ temp t_l_currentNewX = 0
~ temp t_l_pointFactory = 0
~ temp t_l_mirroredPreviousPoint = 0
~ temp t_l_mirroredCurrentPoint = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ t_l_halfWidth = t_p_halfWidth
~ t_l_event = jm_getInstance_1__hU(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(t_this), jm_getMotionGesture_0(t_l_motionGestureEvent))
{ (jexc != 0):
    ~ return 0
}
~ t_l_previousNewX = jm_getNewX_2__hII(t_this, jm_getX_0(jm_getPreviousPoint_0(t_l_motionGestureEvent)), t_l_halfWidth)
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentNewX = jm_getNewX_2__hII(t_this, jm_getX_0(jm_getCurrentPoint_0(t_l_motionGestureEvent)), t_l_halfWidth)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_mirroredPreviousPoint = jm_createXY_2__hII(t_l_pointFactory, t_l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(t_l_motionGestureEvent)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_mirroredCurrentPoint = jm_createXY_2__hII(t_l_pointFactory, t_l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(t_l_motionGestureEvent)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreviousPoint_1__hO__xGPoint(t_l_event, t_l_mirroredPreviousPoint)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentPoint_1__hO__xGPoint(t_l_event, t_l_mirroredCurrentPoint)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_event
~ return 0
=== function MirrorMotionGestureEventUtil__m_getNewX_2__pII(t_this, t_p_x, t_p_halfWidth) ===
~ temp t_l_x = 0
~ temp t_l_halfWidth = 0
~ temp t_l_newX = 0
~ t_l_x = t_p_x
~ t_l_halfWidth = t_p_halfWidth
~ t_l_newX = 0
{ (t_l_x > t_l_halfWidth):
    ~ t_l_newX = (t_l_halfWidth - (t_l_x - t_l_halfWidth))
- else:
    ~ t_l_newX = (t_l_halfWidth + (t_l_halfWidth - t_l_x))
}
~ return t_l_newX
~ return 0
=== function MirrorMotionGestureEventUtil__s_getInstance_0() ===
~ MirrorMotionGestureEventUtil__clinit()
~ return MirrorMotionGestureEventUtil__sget_instance()
~ return 0

