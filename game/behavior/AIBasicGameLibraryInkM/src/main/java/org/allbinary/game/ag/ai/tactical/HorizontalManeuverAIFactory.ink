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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
VAR HorizontalManeuverAIFactory__sinit = 0
=== function HorizontalManeuverAIFactory__clinit() ===
{ (HorizontalManeuverAIFactory__sinit != 0):
    ~ return 0
}
~ HorizontalManeuverAIFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function HorizontalManeuverAIFactory__initFields(t_this) ===
~ return 0
=== function HorizontalManeuverAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HorizontalManeuverAIFactory__initFields(t_this)
=== function HorizontalManeuverAIFactory__new_0() ===
~ temp t_this = 0
~ HorizontalManeuverAIFactory__clinit()
~ t_this = jnew(jcid_HorizontalManeuverAIFactory, jsize_HorizontalManeuverAIFactory)
~ HorizontalManeuverAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HorizontalManeuverAIFactory__m_getInstance_3__pOOO(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ return HorizontalManeuverAI__new_2(t_l_ownerLayerInterface, t_l_gameInput)
~ return 0

