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
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
VAR UpDownVectorAI__sinit = 0
=== function UpDownVectorAI__clinit() ===
{ (UpDownVectorAI__sinit != 0):
    ~ return 0
}
~ UpDownVectorAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function UpDownVectorAI__initFields(t_this) ===
~ UpDownVectorAI__uset_index(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpDownVectorAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_velocityInterfaceCompositeInterface = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ UpDownVectorAI__initFields(t_this)
~ t_l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UpDownVectorAI__uset_velocityInterface(t_this, jm_getVelocityProperties_0(t_l_velocityInterfaceCompositeInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpDownVectorAI__new_2(t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ UpDownVectorAI__clinit()
~ t_this = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI)
~ UpDownVectorAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpDownVectorAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_y = 0
~ temp t_l_basicDecimal = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_y = (jm_getHeight_0(jm_getOwnerLayerInterface_0(t_this)) * 270)
{ (jexc != 0):
    ~ return 0
}
{ (UpDownVectorAI__uget_index(t_this) < 5):
    ~ t_l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setint_1__hI(t_l_basicDecimal, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addint_1__hI(t_l_basicDecimal, t_l_y)
    { (jexc != 0):
        ~ return 0
    }
    ~ UpDownVectorAI__uset_index(t_this, (UpDownVectorAI__uget_index(t_this) + 1))
- else:
    { (UpDownVectorAI__uget_index(t_this) < 10):
        ~ t_l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setint_1__hI(t_l_basicDecimal, 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_subtractint_1__hI(t_l_basicDecimal, t_l_y)
        { (jexc != 0):
            ~ return 0
        }
        ~ UpDownVectorAI__uset_index(t_this, (UpDownVectorAI__uget_index(t_this) + 1))
    - else:
        ~ UpDownVectorAI__uset_index(t_this, 0)
        ~ jm_processAI_1__hO__xAllBinaryLayerManager(t_this, t_l_allBinaryLayerManager)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0

