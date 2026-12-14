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
// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
VAR DiveAndDirectionalTrackingAI__sinit = 0
=== function DiveAndDirectionalTrackingAI__clinit() ===
{ (DiveAndDirectionalTrackingAI__sinit != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function DiveAndDirectionalTrackingAI__initFields(t_this) ===
~ DiveAndDirectionalTrackingAI__uset_mathUtil(t_this, MathUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_directionFactory(t_this, DirectionFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(500))
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_directionToKeyMap(t_this, jh_DiveAndDirectionalTrackingAI__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_directionOfTarget(t_this, Direction__s_getInstance_1__hI(0))
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(t_this, 40)
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(t_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_lastDirection(t_this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DiveAndDirectionalTrackingAI__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, Canvas__sget_LEFT())
~ jr_aset(t_jarr, 1, Canvas__sget_DOWN())
~ jr_aset(t_jarr, 2, Canvas__sget_UP())
~ jr_aset(t_jarr, 3, Canvas__sget_RIGHT())
~ return t_jarr
=== function DiveAndDirectionalTrackingAI__init_4(t_this, t_p_ownerLayerInterface, t_p_artificialIntelligenceInterface, t_p_gameInput, t_p_visitor) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_artificialIntelligenceInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_visitor = 0
~ temp t_l_directionalCompositeInterface = 0
~ temp t_l_velocityInterfaceCompositeInterface = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_artificialIntelligenceInterface = t_p_artificialIntelligenceInterface
~ t_l_gameInput = t_p_gameInput
~ t_l_visitor = t_p_visitor
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__initFields(t_this)
~ DiveAndDirectionalTrackingAI__uset_aiVistor(t_this, t_l_visitor)
~ DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(t_this, t_l_artificialIntelligenceInterface)
~ t_l_directionalCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_directionalInterface(t_this, jm_getDirectionalInterface_0(t_l_directionalCompositeInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_velocityInterface(t_this, jm_getVelocityProperties_0(t_l_velocityInterfaceCompositeInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__new_4(t_p_ownerLayerInterface, t_p_artificialIntelligenceInterface, t_p_gameInput, t_p_visitor) ===
~ temp t_this = 0
~ DiveAndDirectionalTrackingAI__clinit()
~ t_this = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)
~ DiveAndDirectionalTrackingAI__init_4(t_this, t_p_ownerLayerInterface, t_p_artificialIntelligenceInterface, t_p_gameInput, t_p_visitor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DiveAndDirectionalTrackingAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (jm_isBeyondTarget_0(t_this) != 0):
    ~ jm_init_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (DiveAndDirectionalTrackingAI__uget_diveP(t_this) == 0):
    ~ jm_target_1__hO__xAllBinaryLayerManager(t_this, t_l_allBinaryLayerManager)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_dive_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_attack_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_init_0(t_this) ===
~ DiveAndDirectionalTrackingAI__uset_diveP(t_this, 0)
~ DiveAndDirectionalTrackingAI__uset_directionOfTarget(t_this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_target_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_lastTrackingEvent = 0
~ temp t_l_layerInterface = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_groupArray = 0
~ temp t_l_ownerGroupArray = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_yDistance = 0
~ temp t_l_xDistance = 0
~ temp t_l_directionFactory = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (jm_size_0(DiveAndDirectionalTrackingAI__uget_list(t_this)) == 0):
    ~ return 0
}
~ t_l_lastTrackingEvent = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(t_this, jm_getLayerInterface_0(t_l_lastTrackingEvent))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerInterface = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(t_this)
~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_groupArray = jm_getGroupInterface_0(t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_ownerGroupArray = jm_getGroupInterface_0(t_l_ownerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_groupArray == t_l_ownerGroupArray):
    ~ return 0
}
~ t_l_x = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(t_this))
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
~ t_l_directionFactory = DirectionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(t_this), t_l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(t_this), t_l_xDistance)):
    { (t_l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(t_this)):
        ~ DiveAndDirectionalTrackingAI__uset_directionOfTarget(t_this, jgetf_UP(t_l_directionFactory))
    - else:
        { (t_l_yDistance < (0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(t_this))):
            ~ DiveAndDirectionalTrackingAI__uset_directionOfTarget(t_this, jgetf_DOWN(t_l_directionFactory))
        }
    }
- else:
    { (t_l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(t_this)):
        ~ DiveAndDirectionalTrackingAI__uset_directionOfTarget(t_this, jgetf_LEFT(t_l_directionFactory))
    - else:
        { (t_l_xDistance < (0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(t_this))):
            ~ DiveAndDirectionalTrackingAI__uset_directionOfTarget(t_this, jgetf_RIGHT(t_l_directionFactory))
        }
    }
}
{ jh_DiveAndDirectionalTrackingAI__m_target_1__pO_1(t_this, t_l_directionFactory):
    ~ jm_drop_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ (DiveAndDirectionalTrackingAI__uget_initialDropped(t_this) != 0):
    { jh_DiveAndDirectionalTrackingAI__m_target_1__pO_2(t_this, t_l_directionFactory):
        ~ jm_verticalTargeting_1__hI(t_this, t_l_x)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_DiveAndDirectionalTrackingAI__m_target_1__pO_3(t_this, t_l_directionFactory):
            ~ jm_horizontalTargeting_1__hI(t_this, t_l_y)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(t_this), t_l_allBinaryLayerManager)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function jh_DiveAndDirectionalTrackingAI__m_target_1__pO_1(ref t_this, ref t_l_directionFactory) ===
{ (DiveAndDirectionalTrackingAI__uget_initialDropped(t_this) == 0):
    ~ return (DiveAndDirectionalTrackingAI__uget_directionOfTarget(t_this) != jgetf_NOT_BORDERED_WITH(t_l_directionFactory))
}
~ return false
=== function jh_DiveAndDirectionalTrackingAI__m_target_1__pO_2(ref t_this, ref t_l_directionFactory) ===
{ (DiveAndDirectionalTrackingAI__uget_directionOfTarget(t_this) == jgetf_UP(t_l_directionFactory)):
    ~ return true
}
~ return (DiveAndDirectionalTrackingAI__uget_directionOfTarget(t_this) == jgetf_DOWN(t_l_directionFactory))
=== function jh_DiveAndDirectionalTrackingAI__m_target_1__pO_3(ref t_this, ref t_l_directionFactory) ===
{ (DiveAndDirectionalTrackingAI__uget_directionOfTarget(t_this) == jgetf_LEFT(t_l_directionFactory)):
    ~ return true
}
~ return (DiveAndDirectionalTrackingAI__uget_directionOfTarget(t_this) == jgetf_RIGHT(t_l_directionFactory))
=== function DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(t_this, t_p_x) ===
~ temp t_l_x = 0
~ temp t_l_ownerLayerInterface = 0
~ t_l_x = t_p_x
~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getXP_0(t_l_ownerLayerInterface) < t_l_x):
    ~ jm_moveRight_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getXP_0(t_l_ownerLayerInterface) > t_l_x):
    ~ jm_moveLeft_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI_1(t_l_ownerLayerInterface, t_l_x):
    ~ jm_setDive_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI_1(ref t_l_ownerLayerInterface, ref t_l_x) ===
{ (jm_getXP_0(t_l_ownerLayerInterface) > (t_l_x - 3)):
    ~ return (jm_getXP_0(t_l_ownerLayerInterface) < (t_l_x + 3))
}
~ return false
=== function DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(t_this, t_p_y) ===
~ temp t_l_y = 0
~ temp t_l_ownerLayerInterface = 0
~ t_l_y = t_p_y
~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getYP_0(t_l_ownerLayerInterface) < t_l_y):
    ~ jm_moveDown_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getYP_0(t_l_ownerLayerInterface) > t_l_y):
    ~ jm_moveUp_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI_1(t_l_ownerLayerInterface, t_l_y):
    ~ jm_setDive_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI_1(ref t_l_ownerLayerInterface, ref t_l_y) ===
{ (jm_getYP_0(t_l_ownerLayerInterface) > (t_l_y - 3)):
    ~ return (jm_getYP_0(t_l_ownerLayerInterface) < (t_l_y + 3))
}
~ return false
=== function DiveAndDirectionalTrackingAI__m_setDive_0(t_this) ===
~ DiveAndDirectionalTrackingAI__uset_diveP(t_this, 1)
~ jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_moveRight_0(t_this) ===
~ jm_setLastDirection_1__hU(t_this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(t_this), DiveAndDirectionalTrackingAI__uget_lastDirection(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_moveLeft_0(t_this) ===
~ jm_setLastDirection_1__hU(t_this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(t_this), DiveAndDirectionalTrackingAI__uget_lastDirection(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_moveDown_0(t_this) ===
~ jm_setLastDirection_1__hU(t_this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(t_this), DiveAndDirectionalTrackingAI__uget_lastDirection(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_moveUp_0(t_this) ===
~ jm_setLastDirection_1__hU(t_this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(t_this), DiveAndDirectionalTrackingAI__uget_lastDirection(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_dive_0(t_this) ===
~ jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(t_this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_attack_0(t_this) ===
~ BasicAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_NUM1())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_drop_0(t_this) ===
{ (jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(t_this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(t_this))) != 0):
    ~ DiveAndDirectionalTrackingAI__uset_initialDropped(t_this, 1)
    ~ jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(t_this) ===
{ (DiveAndDirectionalTrackingAI__uget_directionOfTarget(t_this) == jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(t_this))):
    { (jm_getYP_0(jm_getOwnerLayerInterface_0(t_this)) > (jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(t_this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(t_this))):
        ~ return 1
    - else:
        ~ return 0
    }
- else:
    { (DiveAndDirectionalTrackingAI__uget_directionOfTarget(t_this) == jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(t_this))):
        { (jm_getYP_0(jm_getOwnerLayerInterface_0(t_this)) < (jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(t_this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(t_this))):
            ~ return 1
        - else:
            ~ return 0
        }
    - else:
        { (DiveAndDirectionalTrackingAI__uget_directionOfTarget(t_this) == jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(t_this))):
            { (jm_getXP_0(jm_getOwnerLayerInterface_0(t_this)) > (jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(t_this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(t_this))):
                ~ return 1
            - else:
                ~ return 0
            }
        - else:
            { (DiveAndDirectionalTrackingAI__uget_directionOfTarget(t_this) == jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(t_this))):
                { (jm_getXP_0(jm_getOwnerLayerInterface_0(t_this)) < (jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(t_this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(t_this))):
                    ~ return 1
                - else:
                    ~ return 0
                }
            - else:
                ~ return 0
            }
        }
    }
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_onMovement_1__pO(t_this, t_p_trackingEvent) ===
~ temp t_l_trackingEvent = 0
~ t_l_trackingEvent = t_p_trackingEvent
~ jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list(t_this), t_l_trackingEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO(t_this, t_p_destroyedEvent) ===
~ temp t_l_destroyedEvent = 0
~ t_l_destroyedEvent = t_p_destroyedEvent
{ (jm_getOwnerLayerInterface_0(t_this) == jm_getLayerInterface_0(t_l_destroyedEvent)):
    ~ jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO(t_this, t_p_lastDirection) ===
~ temp t_l_lastDirection = 0
~ temp t_l_value = 0
~ t_l_lastDirection = t_p_lastDirection
~ DiveAndDirectionalTrackingAI__uset_lastDirection(t_this, t_l_lastDirection)
~ t_l_value = jm_getValue_0(jm_getLastDirection_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_value < 4):
    ~ BasicAI__m_setLastKey_1__hI(t_this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(t_this), t_l_value))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(t_this, t_p_lastKey) ===
~ temp t_l_lastKey = 0
~ t_l_lastKey = t_p_lastKey
~ BasicAI__m_setLastKey_1__hI(t_this, t_l_lastKey)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getLastKey_0(t_this) == Canvas__sget_LEFT()):
    ~ DiveAndDirectionalTrackingAI__uset_lastDirection(t_this, jgetf_LEFT(DirectionFactory__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_getLastKey_0(t_this) == Canvas__sget_DOWN()):
        ~ DiveAndDirectionalTrackingAI__uset_lastDirection(t_this, jgetf_DOWN(DirectionFactory__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_getLastKey_0(t_this) == Canvas__sget_UP()):
            ~ DiveAndDirectionalTrackingAI__uset_lastDirection(t_this, jgetf_UP(DirectionFactory__s_getInstance_0()))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_getLastKey_0(t_this) == Canvas__sget_RIGHT()):
                ~ DiveAndDirectionalTrackingAI__uset_lastDirection(t_this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return 0
=== function DiveAndDirectionalTrackingAI__m_getLastDirection_0(t_this) ===
~ return DiveAndDirectionalTrackingAI__uget_lastDirection(t_this)
~ return 0
=== function DiveAndDirectionalTrackingAI__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BasicAI__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a664aa61225b2650()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_a664aa61225b2650 32,76,97,115,116,68,105,114,101,99,116,105,111,110,58,32

