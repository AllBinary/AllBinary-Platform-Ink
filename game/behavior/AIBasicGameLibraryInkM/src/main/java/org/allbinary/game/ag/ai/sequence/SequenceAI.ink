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
// jclass SequenceAI extends ArrayAI
// jfield SequenceAI index
VAR SequenceAI__sinit = 0
VAR SequenceAI__sv_SEQUENCE_AI = 0
=== function SequenceAI__sget_SEQUENCE_AI() ===
~ SequenceAI__clinit()
~ return SequenceAI__sv_SEQUENCE_AI
=== function SequenceAI__sset_SEQUENCE_AI(t_v) ===
~ SequenceAI__clinit()
~ SequenceAI__sv_SEQUENCE_AI = t_v
~ return t_v
=== function SequenceAI__clinit() ===
{ (SequenceAI__sinit != 0):
    ~ return 0
}
~ SequenceAI__sinit = 1
~ ArrayAI__clinit()
~ SequenceAI__sv_SEQUENCE_AI = jr_str(jls_b93375860487d487())
~ return 0
=== function SequenceAI__initFields(t_this) ===
~ return 0
=== function SequenceAI__init_3(t_this, t_p_artificialIntelligenceInterfaceArray, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_artificialIntelligenceInterfaceArray = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_artificialIntelligenceInterfaceArray = t_p_artificialIntelligenceInterfaceArray
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ ArrayAI__init_3(t_this, t_l_artificialIntelligenceInterfaceArray, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ SequenceAI__initFields(t_this)
~ return 0
=== function SequenceAI__new_3(t_p_artificialIntelligenceInterfaceArray, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ SequenceAI__clinit()
~ t_this = jnew(jcid_SequenceAI, jsize_SequenceAI)
~ SequenceAI__init_3(t_this, t_p_artificialIntelligenceInterfaceArray, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SequenceAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(t_this), SequenceAI__uget_index(t_this)), t_l_allBinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SequenceAI__m_next_0(t_this) ===
~ temp t_l_artificialIntelligenceInterface = 0
~ temp t_l_artificialIntelligenceTransitionInterface = 0
~ SequenceAI__uset_index(t_this, (SequenceAI__uget_index(t_this) + 1))
~ t_l_artificialIntelligenceInterface = jm_getSelectedArtificialIntelligenceInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getId_0(t_l_artificialIntelligenceInterface) == ArtificialIntelligence__sget_AI_ID()):
    ~ t_l_artificialIntelligenceTransitionInterface = t_l_artificialIntelligenceInterface
    ~ jm_transition_0(t_l_artificialIntelligenceTransitionInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function SequenceAI__m_getIndex_0(t_this) ===
~ return SequenceAI__uget_index(t_this)
~ return 0
=== function SequenceAI__m_setIndex_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ SequenceAI__uset_index(t_this, t_l_index)
~ return 0
=== function SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(t_this) ===
~ return jr_aget(jm_getArtificialIntelligenceInterface_0(t_this), SequenceAI__uget_index(t_this))
~ return 0
=== function SequenceAI__m_getName_0(t_this) ===
~ return SequenceAI__sget_SEQUENCE_AI()
~ return 0
=== function SequenceAI__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ArrayAI__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_77467a37398c144c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_b93375860487d487 83,101,113,117,101,110,99,101,32,65,73
// jstr jls_77467a37398c144c 32,83,101,108,101,99,116,101,100,32,65,73,58,32

