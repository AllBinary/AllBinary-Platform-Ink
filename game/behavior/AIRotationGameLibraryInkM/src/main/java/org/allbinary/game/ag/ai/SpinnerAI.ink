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
// jclass SpinnerAI extends BasicAI
// jfield SpinnerAI isEven direction
VAR SpinnerAI__sinit = 0
=== function SpinnerAI__clinit() ===
{ (SpinnerAI__sinit != 0):
    ~ return 0
}
~ SpinnerAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function SpinnerAI__initFields(t_this) ===
~ return 0
=== function SpinnerAI__init_3(t_this, t_p_direction, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_direction = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_direction = t_p_direction
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ SpinnerAI__initFields(t_this)
~ SpinnerAI__uset_direction(t_this, t_l_direction)
~ return 0
=== function SpinnerAI__new_3(t_p_direction, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ SpinnerAI__clinit()
~ t_this = jnew(jcid_SpinnerAI, jsize_SpinnerAI)
~ SpinnerAI__init_3(t_this, t_p_direction, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpinnerAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (SpinnerAI__uget_isEven(t_this) != 0):
    ~ BasicAI__m_processKeyAI_1__hI(t_this, jr_aget(SpinnerAI__uget_direction(t_this), 0))
    { (jexc != 0):
        ~ return 0
    }
    ~ SpinnerAI__uset_isEven(t_this, 0)
- else:
    ~ BasicAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_NUM1())
    { (jexc != 0):
        ~ return 0
    }
    ~ SpinnerAI__uset_isEven(t_this, 1)
}
~ return 0

