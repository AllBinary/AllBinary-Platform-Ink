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
// jclass ComboSequenceAI extends SequenceAI
VAR ComboSequenceAI__sinit = 0
=== function ComboSequenceAI__clinit() ===
{ (ComboSequenceAI__sinit != 0):
    ~ return 0
}
~ ComboSequenceAI__sinit = 1
~ SequenceAI__clinit()
~ return 0
=== function ComboSequenceAI__initFields(t_this) ===
~ return 0
=== function ComboSequenceAI__init_3(t_this, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_artificialIntelligenceInterface = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_artificialIntelligenceInterface = t_p_artificialIntelligenceInterface
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ SequenceAI__init_3(t_this, t_l_artificialIntelligenceInterface, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ ComboSequenceAI__initFields(t_this)
~ return 0
=== function ComboSequenceAI__new_3(t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ ComboSequenceAI__clinit()
~ t_this = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
~ ComboSequenceAI__init_3(t_this, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ComboSequenceAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_artificialIntelligenceInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70259 = false
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_artificialIntelligenceInterfaceArray)
~ t_l_index = 0
~ t_jfirst_N70259 = true
~ jh_ComboSequenceAI__m_processAI_1__pO_1(t_jfirst_N70259, t_l_index, t_l_size, t_this, t_l_allBinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ComboSequenceAI__m_processAI_1__pO_1(ref t_jfirst_N70259, ref t_l_index, ref t_l_size, ref t_this, ref t_l_allBinaryLayerManager) ===
{ (not t_jfirst_N70259):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70259 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_setIndex_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(t_this, t_l_allBinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ComboSequenceAI__m_processAI_1__pO_1(t_jfirst_N70259, t_l_index, t_l_size, t_this, t_l_allBinaryLayerManager)

