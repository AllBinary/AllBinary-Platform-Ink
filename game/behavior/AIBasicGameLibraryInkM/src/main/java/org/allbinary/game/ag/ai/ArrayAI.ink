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
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
VAR ArrayAI__sinit = 0
=== function ArrayAI__clinit() ===
{ (ArrayAI__sinit != 0):
    ~ return 0
}
~ ArrayAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function ArrayAI__initFields(t_this) ===
~ return 0
=== function ArrayAI__init_3(t_this, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_artificialIntelligenceInterface = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_artificialIntelligenceInterface = t_p_artificialIntelligenceInterface
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ ArrayAI__initFields(t_this)
~ ArrayAI__uset_artificialIntelligenceInterfaceArray(t_this, t_l_artificialIntelligenceInterface)
~ return 0
=== function ArrayAI__new_3(t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ ArrayAI__clinit()
~ t_this = jnew(jcid_ArrayAI, jsize_ArrayAI)
~ ArrayAI__init_3(t_this, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ArrayAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70209 = false
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(t_this))
~ t_l_index = 0
~ t_jfirst_N70209 = true
~ jh_ArrayAI__m_processAI_1__pO_1(t_jfirst_N70209, t_l_index, t_l_size, t_this, t_l_allBinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ArrayAI__m_processAI_1__pO_1(ref t_jfirst_N70209, ref t_l_index, ref t_l_size, ref t_this, ref t_l_allBinaryLayerManager) ===
{ (not t_jfirst_N70209):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70209 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(t_this), t_l_index), t_l_allBinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ArrayAI__m_processAI_1__pO_1(t_jfirst_N70209, t_l_index, t_l_size, t_this, t_l_allBinaryLayerManager)
=== function ArrayAI__m_getArtificialIntelligenceInterface_0(t_this) ===
~ return ArrayAI__uget_artificialIntelligenceInterfaceArray(t_this)
~ return 0

