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
// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
VAR DiveAndDirectionalTrackingAIFactory__sinit = 0
=== function DiveAndDirectionalTrackingAIFactory__clinit() ===
{ (DiveAndDirectionalTrackingAIFactory__sinit != 0):
    ~ return 0
}
~ DiveAndDirectionalTrackingAIFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function DiveAndDirectionalTrackingAIFactory__initFields(t_this) ===
~ return 0
=== function DiveAndDirectionalTrackingAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DiveAndDirectionalTrackingAIFactory__initFields(t_this)
=== function DiveAndDirectionalTrackingAIFactory__new_0() ===
~ temp t_this = 0
~ DiveAndDirectionalTrackingAIFactory__clinit()
~ t_this = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
~ DiveAndDirectionalTrackingAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_visitorCanBeNull = 0
~ temp t_l_hashtable2 = 0
~ temp t_l_artificialIntelligenceInterface = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ t_l_visitorCanBeNull = jm_get_1__hO__xAny(t_l_hashtable, BasicAI__sget_AI_VISITOR())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_visitorCanBeNull == 0):
    ~ t_l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_hashtable2 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUU(t_l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_artificialIntelligenceInterface = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), t_l_hashtable2, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return DiveAndDirectionalTrackingAI__new_4(t_l_ownerLayerInterface, t_l_artificialIntelligenceInterface, t_l_gameInput, t_l_visitorCanBeNull)
~ return 0

