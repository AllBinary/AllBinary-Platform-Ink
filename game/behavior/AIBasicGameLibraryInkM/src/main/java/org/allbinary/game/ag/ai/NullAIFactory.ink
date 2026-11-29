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
// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
VAR NullAIFactory__sinit = 0
VAR NullAIFactory__sv_NULL_AI = 0
=== function NullAIFactory__sget_NULL_AI() ===
~ NullAIFactory__clinit()
~ return NullAIFactory__sv_NULL_AI
=== function NullAIFactory__sset_NULL_AI(t_v) ===
~ NullAIFactory__clinit()
~ NullAIFactory__sv_NULL_AI = t_v
~ return t_v
=== function NullAIFactory__clinit() ===
{ (NullAIFactory__sinit != 0):
    ~ return 0
}
~ NullAIFactory__sinit = 1
~ Object__clinit()
~ NullAIFactory__sv_NULL_AI = NullAI__new_0()
~ return 0
=== function NullAIFactory__initFields(t_this) ===
~ return 0
=== function NullAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullAIFactory__initFields(t_this)
=== function NullAIFactory__new_0() ===
~ temp t_this = 0
~ NullAIFactory__clinit()
~ t_this = jnew(jcid_NullAIFactory, jsize_NullAIFactory)
~ NullAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullAIFactory__m_getInstance_3__pOOO(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ return NullAIFactory__sget_NULL_AI()
~ return 0
=== function NullAIFactory__s_getInstance_0() ===
~ NullAIFactory__clinit()
~ return NullAIFactory__sget_NULL_AI()
~ return 0

