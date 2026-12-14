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
// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
VAR BasicRandomAIFactory__sinit = 0
=== function BasicRandomAIFactory__clinit() ===
{ (BasicRandomAIFactory__sinit != 0):
    ~ return 0
}
~ BasicRandomAIFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicRandomAIFactory__initFields(t_this) ===
~ return 0
=== function BasicRandomAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicRandomAIFactory__initFields(t_this)
=== function BasicRandomAIFactory__new_0() ===
~ temp t_this = 0
~ BasicRandomAIFactory__clinit()
~ t_this = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
~ BasicRandomAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicRandomAIFactory__m_getInstance_3__pOOO(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_visitor = 0
~ temp t_l_inputProbability = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ t_l_visitor = jm_get_1__hO__xAny(t_l_hashtable, BasicAI__sget_AI_VISITOR())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_visitor == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_6f0aa5e18c000d86())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_inputProbability = jm_get_1__hO__xAny(t_l_hashtable, InputProbability__sget_INPUT_PROBABILITY())
{ (jexc != 0):
    ~ return 0
}
~ return BasicRandomAI__new_4(t_l_ownerLayerInterface, t_l_gameInput, t_l_inputProbability, t_l_visitor)
~ return 0
// jstr jls_6f0aa5e18c000d86 78,111,32,86,105,115,105,116,111,114,32,80,114,111,118,105,100,101,100

