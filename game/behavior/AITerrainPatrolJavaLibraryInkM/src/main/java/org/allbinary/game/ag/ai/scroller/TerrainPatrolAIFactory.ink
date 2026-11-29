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
// jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
VAR TerrainPatrolAIFactory__sinit = 0
=== function TerrainPatrolAIFactory__clinit() ===
{ (TerrainPatrolAIFactory__sinit != 0):
    ~ return 0
}
~ TerrainPatrolAIFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function TerrainPatrolAIFactory__initFields(t_this) ===
~ return 0
=== function TerrainPatrolAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TerrainPatrolAIFactory__initFields(t_this)
=== function TerrainPatrolAIFactory__new_0() ===
~ temp t_this = 0
~ TerrainPatrolAIFactory__clinit()
~ t_this = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory)
~ TerrainPatrolAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TerrainPatrolAIFactory__m_getInstance_3__pOOO(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ jm_put_2__hUU(t_l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
{ (jexc != 0):
    ~ return 0
}
~ return TerrainPatrolAI__new_3(t_l_hashtable, t_l_ownerLayerInterface, t_l_gameInput)
~ return 0

