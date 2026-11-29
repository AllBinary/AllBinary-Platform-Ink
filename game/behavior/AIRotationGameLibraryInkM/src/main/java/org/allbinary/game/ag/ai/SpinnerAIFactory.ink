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
// jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
VAR SpinnerAIFactory__sinit = 0
=== function SpinnerAIFactory__clinit() ===
{ (SpinnerAIFactory__sinit != 0):
    ~ return 0
}
~ SpinnerAIFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function SpinnerAIFactory__initFields(t_this) ===
~ return 0
=== function SpinnerAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SpinnerAIFactory__initFields(t_this)
=== function SpinnerAIFactory__new_0() ===
~ temp t_this = 0
~ SpinnerAIFactory__clinit()
~ t_this = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
~ SpinnerAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpinnerAIFactory__m_getInstance_3__pOOO(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_direction = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ t_l_direction = jh_SpinnerAIFactory__m_getInstance_3__pOOO_1()
~ return SpinnerAI__new_3(t_l_direction, t_l_ownerLayerInterface, t_l_gameInput)
~ return 0
=== function jh_SpinnerAIFactory__m_getInstance_3__pOOO_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, Canvas__sget_LEFT())
~ return t_jarr

