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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
VAR RandomPatrolFlockingFiringAIFactory__sinit = 0
=== function RandomPatrolFlockingFiringAIFactory__clinit() ===
{ (RandomPatrolFlockingFiringAIFactory__sinit != 0):
    ~ return 0
}
~ RandomPatrolFlockingFiringAIFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function RandomPatrolFlockingFiringAIFactory__initFields(t_this) ===
~ return 0
=== function RandomPatrolFlockingFiringAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RandomPatrolFlockingFiringAIFactory__initFields(t_this)
=== function RandomPatrolFlockingFiringAIFactory__new_0() ===
~ temp t_this = 0
~ RandomPatrolFlockingFiringAIFactory__clinit()
~ t_this = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
~ RandomPatrolFlockingFiringAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_artificialIntelligenceInterface = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ t_l_artificialIntelligenceInterface = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(t_l_hashtable, t_l_ownerLayerInterface, t_l_gameInput))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, t_l_ownerLayerInterface, t_l_gameInput))
{ (jexc != 0):
    ~ return 0
}
~ return ArrayAI__new_3(t_l_artificialIntelligenceInterface, t_l_ownerLayerInterface, t_l_gameInput)
~ return 0

