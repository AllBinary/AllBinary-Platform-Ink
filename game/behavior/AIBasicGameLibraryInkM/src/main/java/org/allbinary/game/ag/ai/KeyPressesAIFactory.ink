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
// jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
VAR KeyPressesAIFactory__sinit = 0
=== function KeyPressesAIFactory__clinit() ===
{ (KeyPressesAIFactory__sinit != 0):
    ~ return 0
}
~ KeyPressesAIFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function KeyPressesAIFactory__initFields(t_this) ===
~ return 0
=== function KeyPressesAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return KeyPressesAIFactory__initFields(t_this)
=== function KeyPressesAIFactory__new_0() ===
~ temp t_this = 0
~ KeyPressesAIFactory__clinit()
~ t_this = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
~ KeyPressesAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeyPressesAIFactory__m_getInstance_3__pOOO(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_isSingleKeyProcessing = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ t_l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isSingleKeyProcessing != 0):
    ~ return KeyPressesAI__new_3(t_l_hashtable, t_l_ownerLayerInterface, t_l_gameInput)
- else:
    ~ return MultiKeyPressesAI__new_3(t_l_hashtable, t_l_ownerLayerInterface, t_l_gameInput)
}
~ return 0

