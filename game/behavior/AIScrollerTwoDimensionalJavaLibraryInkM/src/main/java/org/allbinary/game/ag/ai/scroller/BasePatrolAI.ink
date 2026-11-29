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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
VAR BasePatrolAI__sinit = 0
VAR BasePatrolAI__sv_MAX_DISTANCE = 0
=== function BasePatrolAI__sget_MAX_DISTANCE() ===
~ BasePatrolAI__clinit()
~ return BasePatrolAI__sv_MAX_DISTANCE
=== function BasePatrolAI__sset_MAX_DISTANCE(t_v) ===
~ BasePatrolAI__clinit()
~ BasePatrolAI__sv_MAX_DISTANCE = t_v
~ return t_v
VAR BasePatrolAI__sv_DIRECTION_ARRAY = 0
=== function BasePatrolAI__sget_DIRECTION_ARRAY() ===
~ BasePatrolAI__clinit()
~ return BasePatrolAI__sv_DIRECTION_ARRAY
=== function BasePatrolAI__sset_DIRECTION_ARRAY(t_v) ===
~ BasePatrolAI__clinit()
~ BasePatrolAI__sv_DIRECTION_ARRAY = t_v
~ return t_v
VAR BasePatrolAI__sv_FIRING_DISTANCE = 0
=== function BasePatrolAI__sget_FIRING_DISTANCE() ===
~ BasePatrolAI__clinit()
~ return BasePatrolAI__sv_FIRING_DISTANCE
=== function BasePatrolAI__sset_FIRING_DISTANCE(t_v) ===
~ BasePatrolAI__clinit()
~ BasePatrolAI__sv_FIRING_DISTANCE = t_v
~ return t_v
VAR BasePatrolAI__sv_SPEED = 0
=== function BasePatrolAI__sget_SPEED() ===
~ BasePatrolAI__clinit()
~ return BasePatrolAI__sv_SPEED
=== function BasePatrolAI__sset_SPEED(t_v) ===
~ BasePatrolAI__clinit()
~ BasePatrolAI__sv_SPEED = t_v
~ return t_v
=== function BasePatrolAI__clinit() ===
{ (BasePatrolAI__sinit != 0):
    ~ return 0
}
~ BasePatrolAI__sinit = 1
~ BasicAI__clinit()
~ BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
~ BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
~ BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4)
~ BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5)
~ return 0
=== function BasePatrolAI__initFields(t_this) ===
~ BasePatrolAI__uset_lastKeyDirection(t_this, Canvas__sget_RIGHT())
{ (jexc != 0):
    ~ return 0
}
~ BasePatrolAI__uset_keyDirection(t_this, Canvas__sget_RIGHT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasePatrolAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ BasePatrolAI__initFields(t_this)
~ BasePatrolAI__uset_maxDistance(t_this, jm_get_1__hO(t_l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
{ (jexc != 0):
    ~ return 0
}
~ BasePatrolAI__uset_currentDistance(t_this, jm_intValue_0(BasePatrolAI__uget_maxDistance(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasePatrolAI__new_3(t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ BasePatrolAI__clinit()
~ t_this = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
~ BasePatrolAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasePatrolAI__m_update_0(t_this) ===
~ jm_updateTotalDistance_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_changeDirectionIfReachedPacingAreaMax_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasePatrolAI__m_updateTotalDistance_0(t_this) ===
~ temp t_l_velocityInterfaceCompositeInterface = 0
~ temp t_l_velocityProperties = 0
~ t_l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_velocityProperties = jm_getVelocityProperties_0(t_l_velocityInterfaceCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasePatrolAI__uset_xTotalDistance(t_this, (BasePatrolAI__uget_xTotalDistance(t_this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(t_l_velocityProperties))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(t_this) ===
~ temp t_l_mathUtil = 0
~ temp t_l_totalDistance = 0
~ t_l_mathUtil = MathUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalDistance = jm_abs_1__hI(t_l_mathUtil, BasePatrolAI__uget_xTotalDistance(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_totalDistance > BasePatrolAI__uget_currentDistance(t_this)):
    ~ jm_nextDirection_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasePatrolAI__m_nextDirection_0(t_this) ===
{ (BasePatrolAI__uget_lastKeyDirection(t_this) == Canvas__sget_LEFT()):
    ~ BasePatrolAI__uset_keyDirection(t_this, Canvas__sget_RIGHT())
    ~ BasePatrolAI__uset_lastKeyDirection(t_this, BasePatrolAI__uget_keyDirection(t_this))
    ~ BasePatrolAI__uset_xTotalDistance(t_this, 0)
- else:
    { (BasePatrolAI__uget_lastKeyDirection(t_this) == Canvas__sget_RIGHT()):
        ~ BasePatrolAI__uset_keyDirection(t_this, Canvas__sget_LEFT())
        ~ BasePatrolAI__uset_lastKeyDirection(t_this, BasePatrolAI__uget_keyDirection(t_this))
        ~ BasePatrolAI__uset_xTotalDistance(t_this, 0)
    }
}
~ return 0
=== function BasePatrolAI__m_disable_0(t_this) ===
~ return 0

