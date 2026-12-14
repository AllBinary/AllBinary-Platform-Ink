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
// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
VAR NumberLayersSequenceAI__sinit = 0
=== function NumberLayersSequenceAI__clinit() ===
{ (NumberLayersSequenceAI__sinit != 0):
    ~ return 0
}
~ NumberLayersSequenceAI__sinit = 1
~ SequenceAI__clinit()
~ return 0
=== function NumberLayersSequenceAI__initFields(t_this) ===
~ return 0
=== function NumberLayersSequenceAI__init_4(t_this, t_p_numberOfEnemiesLeft, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_numberOfEnemiesLeft = 0
~ temp t_l_artificialIntelligenceInterface = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_numberOfEnemiesLeft = t_p_numberOfEnemiesLeft
~ t_l_artificialIntelligenceInterface = t_p_artificialIntelligenceInterface
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ SequenceAI__init_3(t_this, t_l_artificialIntelligenceInterface, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ NumberLayersSequenceAI__initFields(t_this)
~ NumberLayersSequenceAI__uset_numberOfLayersLeft(t_this, t_l_numberOfEnemiesLeft)
~ return 0
=== function NumberLayersSequenceAI__new_4(t_p_numberOfEnemiesLeft, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ NumberLayersSequenceAI__clinit()
~ t_this = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
~ NumberLayersSequenceAI__init_4(t_this, t_p_numberOfEnemiesLeft, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NumberLayersSequenceAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (jm_getIndex_0(t_this) == 0):
    { (jm_getSize_0(t_l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(t_this)):
        ~ jm_setIndex_1__hI(t_this, 1)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(t_this, t_l_allBinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0

