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
// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
VAR NumberOnOwnGroupSequenceAI__sinit = 0
=== function NumberOnOwnGroupSequenceAI__clinit() ===
{ (NumberOnOwnGroupSequenceAI__sinit != 0):
    ~ return 0
}
~ NumberOnOwnGroupSequenceAI__sinit = 1
~ SequenceAI__clinit()
~ return 0
=== function NumberOnOwnGroupSequenceAI__initFields(t_this) ===
~ return 0
=== function NumberOnOwnGroupSequenceAI__init_4(t_this, t_p_numberOnSameTeam, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_numberOnSameTeam = 0
~ temp t_l_artificialIntelligenceInterface = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_numberOnSameTeam = t_p_numberOnSameTeam
~ t_l_artificialIntelligenceInterface = t_p_artificialIntelligenceInterface
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ SequenceAI__init_3(t_this, t_l_artificialIntelligenceInterface, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ NumberOnOwnGroupSequenceAI__initFields(t_this)
~ NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(t_this, t_l_numberOnSameTeam)
~ return 0
=== function NumberOnOwnGroupSequenceAI__new_4(t_p_numberOnSameTeam, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ NumberOnOwnGroupSequenceAI__clinit()
~ t_this = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
~ NumberOnOwnGroupSequenceAI__init_4(t_this, t_p_numberOnSameTeam, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NumberOnOwnGroupSequenceAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ temp t_l_size = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_layerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_getIndex_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(t_this)) > t_l_index):
    ~ t_l_size = jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(t_this), t_l_index)) > t_l_size):
        ~ jm_next_0(t_this)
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

