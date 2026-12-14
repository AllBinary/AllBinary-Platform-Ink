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
// jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
// jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
VAR PacePatrolAI__sinit = 0
=== function PacePatrolAI__clinit() ===
{ (PacePatrolAI__sinit != 0):
    ~ return 0
}
~ PacePatrolAI__sinit = 1
~ BasePatrolAI__clinit()
~ return 0
=== function PacePatrolAI__initFields(t_this) ===
~ PacePatrolAI__uset_isFollowLimitedByTerrain(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PacePatrolAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasePatrolAI__init_3(t_this, t_l_hashtable, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ PacePatrolAI__initFields(t_this)
~ jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ PacePatrolAI__uset_trackingList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PacePatrolAI__new_3(t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ PacePatrolAI__clinit()
~ t_this = jnew(jcid_PacePatrolAI, jsize_PacePatrolAI)
~ PacePatrolAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PacePatrolAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_direction = 0
~ temp t_l_directionFactory = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_direction = jm_setFiringDirectionForTargetIfInRange_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_directionFactory = DirectionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_direction == jgetf_LEFT(t_l_directionFactory)):
    { jh_PacePatrolAI__m_processAI_1__pO_1(t_this):
        ~ BasePatrolAI__m_processKeyAI_1__hU(t_this, Canvas__sget_LEFT())
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ PacePatrolAI__uset_keyDirection(t_this, Canvas__sget_LEFT())
    ~ PacePatrolAI__uset_lastKeyDirection(t_this, PacePatrolAI__uget_keyDirection(t_this))
    ~ PacePatrolAI__uset_xTotalDistance(t_this, 0)
    ~ BasePatrolAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_NUM1())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_direction == jgetf_RIGHT(t_l_directionFactory)):
        { jh_PacePatrolAI__m_processAI_1__pO_2(t_this):
            ~ BasePatrolAI__m_processKeyAI_1__hU(t_this, Canvas__sget_RIGHT())
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ PacePatrolAI__uset_keyDirection(t_this, Canvas__sget_RIGHT())
        ~ PacePatrolAI__uset_lastKeyDirection(t_this, PacePatrolAI__uget_keyDirection(t_this))
        ~ PacePatrolAI__uset_xTotalDistance(t_this, 0)
        ~ BasePatrolAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_NUM1())
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ BasePatrolAI__m_processKeyAI_1__hU(t_this, PacePatrolAI__uget_keyDirection(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_PacePatrolAI__m_processAI_1__pO_1(ref t_this) ===
{ (PacePatrolAI__uget_lastKeyDirection(t_this) != PacePatrolAI__uget_keyDirection(t_this)):
    ~ return true
}
~ return (PacePatrolAI__uget_isFollowLimitedByTerrain(t_this) == 0)
=== function jh_PacePatrolAI__m_processAI_1__pO_2(ref t_this) ===
{ (PacePatrolAI__uget_lastKeyDirection(t_this) != PacePatrolAI__uget_keyDirection(t_this)):
    ~ return true
}
~ return (PacePatrolAI__uget_isFollowLimitedByTerrain(t_this) == 0)
=== function PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(t_this) ===
~ temp t_l_directionFactory = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_direction = 0
~ temp t_l_lastTrackingEvent = 0
~ temp t_l_lastTrackingLayerInterface = 0
~ temp t_l_directionCompositeInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79412 = false
~ t_l_directionFactory = DirectionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_direction = jgetf_NOT_BORDERED_WITH(t_l_directionFactory)
~ t_l_lastTrackingEvent = 0
~ t_l_lastTrackingLayerInterface = 0
~ t_l_directionCompositeInterface = 0
~ t_l_size = jm_size_0(PacePatrolAI__uget_trackingList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N79412 = true
~ jh_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0_1(t_jfirst_N79412, t_l_index, t_l_size, t_this, t_l_lastTrackingEvent, t_l_lastTrackingLayerInterface, t_l_ownerLayerInterface, t_l_directionCompositeInterface, t_l_directionFactory, t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_direction
~ return 0
=== function jh_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0_2(ref t_l_xDistance, ref t_l_directionCompositeInterface, ref t_l_directionFactory) ===
{ (t_l_xDistance < 0):
    ~ return (jm_getDirection_0(t_l_directionCompositeInterface) == jgetf_RIGHT(t_l_directionFactory))
}
~ return false
=== function jh_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0_3(ref t_l_xDistance, ref t_l_directionCompositeInterface, ref t_l_directionFactory) ===
{ (t_l_xDistance > 0):
    ~ return (jm_getDirection_0(t_l_directionCompositeInterface) == jgetf_LEFT(t_l_directionFactory))
}
~ return false
=== function jh_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0_1(ref t_jfirst_N79412, ref t_l_index, ref t_l_size, ref t_this, ref t_l_lastTrackingEvent, ref t_l_lastTrackingLayerInterface, ref t_l_ownerLayerInterface, ref t_l_directionCompositeInterface, ref t_l_directionFactory, ref t_l_direction) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_yDistance = 0
~ temp t_l_xDistance = 0
~ temp t_l_absXDistance = 0
~ temp t_l_absYDistance = 0
{ (not t_jfirst_N79412):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79412 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_lastTrackingEvent = jm_get_1__hI(PacePatrolAI__uget_trackingList(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_lastTrackingLayerInterface = jm_getLayerInterface_0(t_l_lastTrackingEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = jm_getXP_0(t_l_lastTrackingLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getYP_0(t_l_lastTrackingLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yDistance = ((jm_getYP_0(t_l_ownerLayerInterface) - t_l_y) - jm_getHeight_0(t_l_ownerLayerInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xDistance = ((jm_getXP_0(t_l_ownerLayerInterface) - t_l_x) - jm_getWidth_0(t_l_ownerLayerInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_absXDistance = jr_iabs(t_l_xDistance)
{ (jexc != 0):
    ~ return 0
}
~ t_l_absYDistance = jr_iabs(t_l_yDistance)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_absYDistance <= 100):
    { (t_l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(t_this), 2)):
        ~ t_l_directionCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        { jh_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0_2(t_l_xDistance, t_l_directionCompositeInterface, t_l_directionFactory):
            ~ t_l_direction = jgetf_RIGHT(t_l_directionFactory)
        - else:
            { jh_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0_3(t_l_xDistance, t_l_directionCompositeInterface, t_l_directionFactory):
                ~ t_l_direction = jgetf_LEFT(t_l_directionFactory)
            }
        }
    }
}
~ return jh_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0_1(t_jfirst_N79412, t_l_index, t_l_size, t_this, t_l_lastTrackingEvent, t_l_lastTrackingLayerInterface, t_l_ownerLayerInterface, t_l_directionCompositeInterface, t_l_directionFactory, t_l_direction)
=== function PacePatrolAI__m_disable_0(t_this) ===
~ return 0
=== function PacePatrolAI__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PacePatrolAI__m_onMovement_1__pO(t_this, t_p_trackingEvent) ===
~ temp t_l_trackingEvent = 0
~ t_l_trackingEvent = t_p_trackingEvent
~ jm_clear_0(PacePatrolAI__uget_trackingList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xTrackingEvent(PacePatrolAI__uget_trackingList(t_this), t_l_trackingEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PacePatrolAI__m_getFiringDistance_0(t_this) ===
~ return PacePatrolAI__uget_firingDistance(t_this)
~ return 0
=== function PacePatrolAI__m_setFiringDistance_1__pI(t_this, t_p_firingDistance) ===
~ temp t_l_firingDistance = 0
~ t_l_firingDistance = t_p_firingDistance
~ PacePatrolAI__uset_firingDistance(t_this, t_l_firingDistance)
~ return 0

