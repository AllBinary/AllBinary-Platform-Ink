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
// jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
VAR RandomPatrolAIFactory__sinit = 0
=== function RandomPatrolAIFactory__clinit() ===
{ (RandomPatrolAIFactory__sinit != 0):
    ~ return 0
}
~ RandomPatrolAIFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function RandomPatrolAIFactory__initFields(t_this) ===
~ return 0
=== function RandomPatrolAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RandomPatrolAIFactory__initFields(t_this)
=== function RandomPatrolAIFactory__new_0() ===
~ temp t_this = 0
~ RandomPatrolAIFactory__clinit()
~ t_this = jnew(jcid_RandomPatrolAIFactory, jsize_RandomPatrolAIFactory)
~ RandomPatrolAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RandomPatrolAIFactory__m_getInstance_3__pOOO(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ return RandomPatrolAI__new_3(t_l_hashtable, t_l_ownerLayerInterface, t_l_gameInput)
~ return 0

