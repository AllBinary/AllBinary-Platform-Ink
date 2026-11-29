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
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
VAR LurchRotationAI__sinit = 0
=== function LurchRotationAI__clinit() ===
{ (LurchRotationAI__sinit != 0):
    ~ return 0
}
~ LurchRotationAI__sinit = 1
~ LurchAI__clinit()
~ return 0
=== function LurchRotationAI__initFields(t_this) ===
~ return 0
=== function LurchRotationAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_rotationAnimationInterfaceCompositeInterface = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ LurchAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ LurchRotationAI__initFields(t_this)
~ t_l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LurchRotationAI__uset_rotationAnimationInterface(t_this, jm_getRotationAnimationInterface_0(t_l_rotationAnimationInterfaceCompositeInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LurchRotationAI__new_2(t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ LurchRotationAI__clinit()
~ t_this = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
~ LurchRotationAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LurchRotationAI__m_reverse_0(t_this) ===
~ LurchAI__m_reverse_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LurchRotationAI__m_update_0(t_this) ===
~ temp t_l_rotationAnimationInterface = 0
~ temp t_l_angleIncrementInfo = 0
~ temp t_l_rotationAnimationInterfaceCompositeInterface = 0
{ (LurchRotationAI__uget_currentRelativeAngle(t_this) == 0):
    ~ t_l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(t_this)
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
- else:
    { (LurchRotationAI__uget_currentRelativeAngle(t_this) == 180):
        ~ t_l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(t_this)
        ~ t_l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(t_l_rotationAnimationInterface))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setFrame_1__hI(t_l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(t_l_angleIncrementInfo)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0

