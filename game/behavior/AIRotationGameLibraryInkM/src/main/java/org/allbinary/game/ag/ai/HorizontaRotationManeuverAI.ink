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
// jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
// jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
VAR HorizontaRotationManeuverAI__sinit = 0
=== function HorizontaRotationManeuverAI__clinit() ===
{ (HorizontaRotationManeuverAI__sinit != 0):
    ~ return 0
}
~ HorizontaRotationManeuverAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function HorizontaRotationManeuverAI__initFields(t_this) ===
~ HorizontaRotationManeuverAI__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ HorizontaRotationManeuverAI__uset_currentSpeedDivisor(t_this, 5)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HorizontaRotationManeuverAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_rotationAnimationInterfaceCompositeInterface = 0
~ temp t_l_velocityInterfaceCompositeInterface = 0
~ temp t_l_rotationAnimationInterface = 0
~ temp t_l_angleIncrementInfo = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ HorizontaRotationManeuverAI__initFields(t_this)
~ t_l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HorizontaRotationManeuverAI__uset_rotationAnimationInterface(t_this, jm_getRotationAnimationInterface_0(t_l_rotationAnimationInterfaceCompositeInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HorizontaRotationManeuverAI__uset_baseVelocityInterface(t_this, jm_getVelocityProperties_0(t_l_velocityInterfaceCompositeInterface))
{ (jexc != 0):
    ~ return 0
}
~ HorizontaRotationManeuverAI__uset_velocityInterface(t_this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(t_this))
~ t_l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(t_this)
~ t_l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(t_l_rotationAnimationInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(t_l_angleIncrementInfo)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HorizontaRotationManeuverAI__new_2(t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ HorizontaRotationManeuverAI__clinit()
~ t_this = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
~ HorizontaRotationManeuverAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HorizontaRotationManeuverAI__m_transition_0(t_this) ===
~ temp t_l_rotationAnimationInterface = 0
~ temp t_l_angleIncrementInfo = 0
~ temp t_l_rotationAnimationInterfaceCompositeInterface = 0
~ temp t_l_allbinaryLayer = 0
~ t_l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(t_this)
~ t_l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(t_l_rotationAnimationInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(t_l_angleIncrementInfo)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_allbinaryLayer = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPosition_3__hIII(t_l_allbinaryLayer, jm_getXP_0(t_l_allbinaryLayer), 1, jm_getZP_0(t_l_allbinaryLayer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HorizontaRotationManeuverAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_rotationAnimationInterface = 0
~ temp t_l_angleIncrementInfo = 0
~ temp t_l_frame = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_displayInfo = 0
~ temp t_l_index = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(t_this)
~ t_l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(t_l_rotationAnimationInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ jh_HorizontaRotationManeuverAI__m_processAI_1__pO_1(t_l_ownerLayerInterface, t_l_frame, t_l_angleIncrementInfo):
    ~ jm_reverse_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drop_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_HorizontaRotationManeuverAI__m_processAI_1__pO_2(t_l_ownerLayerInterface, t_l_displayInfo, t_l_frame, t_l_angleIncrementInfo):
    ~ jm_reverse_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_accelerate_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drop_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_index = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jh_HorizontaRotationManeuverAI__m_processAI_1__pO_3(t_l_index, t_this):
    ~ BasicAI__m_processKeyAI_1__hU(t_this, Canvas__sget_UP())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(t_this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(t_this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_frame == jm_intValue_0(jgetf_LEFT_FRAME(t_l_angleIncrementInfo))):
    ~ BasicAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_NUM0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(t_l_angleIncrementInfo))):
        ~ BasicAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_POUND())
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_HorizontaRotationManeuverAI__m_processAI_1__pO_1(ref t_l_ownerLayerInterface, ref t_l_frame, ref t_l_angleIncrementInfo) ===
{ ((jm_getXP_0(t_l_ownerLayerInterface) - jm_getWidth_0(t_l_ownerLayerInterface)) <= 0):
    ~ return (t_l_frame == jm_intValue_0(jgetf_LEFT_FRAME(t_l_angleIncrementInfo)))
}
~ return false
=== function jh_HorizontaRotationManeuverAI__m_processAI_1__pO_2(ref t_l_ownerLayerInterface, ref t_l_displayInfo, ref t_l_frame, ref t_l_angleIncrementInfo) ===
{ ((jm_getX2_0(t_l_ownerLayerInterface) + jm_getWidth_0(t_l_ownerLayerInterface)) > jm_getLastWidth_0(t_l_displayInfo)):
    ~ return (t_l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(t_l_angleIncrementInfo)))
}
~ return false
=== function jh_HorizontaRotationManeuverAI__m_processAI_1__pO_3(ref t_l_index, ref t_this) ===
{ (jirem(t_l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(t_this)) == 0):
    ~ return (jirem(t_l_index, 2) == 0)
}
~ return false
=== function HorizontaRotationManeuverAI__m_reverse_0(t_this) ===
~ temp t_l_rotationAnimationInterface = 0
~ temp t_l_angleIncrementInfo = 0
~ temp t_l_frame = 0
~ temp t_l_rotationAnimationInterfaceCompositeInterface = 0
~ t_l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(t_this)
~ t_l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(t_l_rotationAnimationInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_frame == jm_intValue_0(jgetf_LEFT_FRAME(t_l_angleIncrementInfo))):
    ~ t_l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setFrame_1__hI(t_l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(t_l_angleIncrementInfo)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(t_l_angleIncrementInfo))):
        ~ t_l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setFrame_1__hI(t_l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(t_l_angleIncrementInfo)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function HorizontaRotationManeuverAI__m_accelerate_0(t_this) ===
{ (HorizontaRotationManeuverAI__uget_currentSpeedDivisor(t_this) > 1):
    ~ HorizontaRotationManeuverAI__uset_currentSpeedDivisor(t_this, (HorizontaRotationManeuverAI__uget_currentSpeedDivisor(t_this) - 1))
}
~ return 0
=== function HorizontaRotationManeuverAI__m_drop_0(t_this) ===
~ temp t_l_displayInfo = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_y = 0
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getYP_0(t_l_ownerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
{ ((jm_getY2_0(t_l_ownerLayerInterface) + jm_getHeight_0(t_l_ownerLayerInterface)) > jm_getLastHeight_0(t_l_displayInfo)):
    ~ t_l_y = 0
- else:
    ~ t_l_y = (t_l_y + (jm_getHeight_0(t_l_ownerLayerInterface) + 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setPosition_3__hIII(t_l_ownerLayerInterface, jm_getXP_0(t_l_ownerLayerInterface), t_l_y, jm_getZP_0(t_l_ownerLayerInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HorizontaRotationManeuverAI__m_getId_0(t_this) ===
~ return ArtificialIntelligence__sget_AI_ID()
~ return 0

