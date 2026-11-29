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
// jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
VAR TopUBoundBounceAIFactory__sinit = 0
=== function TopUBoundBounceAIFactory__clinit() ===
{ (TopUBoundBounceAIFactory__sinit != 0):
    ~ return 0
}
~ TopUBoundBounceAIFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function TopUBoundBounceAIFactory__initFields(t_this) ===
~ return 0
=== function TopUBoundBounceAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TopUBoundBounceAIFactory__initFields(t_this)
=== function TopUBoundBounceAIFactory__new_0() ===
~ temp t_this = 0
~ TopUBoundBounceAIFactory__clinit()
~ t_this = jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory)
~ TopUBoundBounceAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TopUBoundBounceAIFactory__m_getInstance_3__pOOO(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_velocityInterfaceCompositeInterface = 0
~ temp t_l_velocityInterface = 0
~ temp t_l_maxDistancePerTick = 0
~ temp t_l_halfWidth = 0
~ temp t_l_halfHeight = 0
~ temp t_l_point = 0
~ temp t_l_displayInfo = 0
~ temp t_l_rectangle = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ t_l_velocityInterfaceCompositeInterface = t_l_ownerLayerInterface
~ t_l_velocityInterface = jm_getVelocityProperties_0(t_l_velocityInterfaceCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_maxDistancePerTick = jishr(jm_getMaxForwardVelocity_0(t_l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(t_l_velocityInterface)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_halfWidth = (((jm_getWidth_0(t_l_ownerLayerInterface) * 2) + t_l_maxDistancePerTick) + 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_halfHeight = (((jm_getHeight_0(t_l_ownerLayerInterface) * 2) + t_l_maxDistancePerTick) + 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), t_l_halfWidth, (t_l_halfHeight + 60))
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = Rectangle__new_3(t_l_point, ((jm_getLastWidth_0(t_l_displayInfo) - t_l_halfWidth) - jm_getX_0(t_l_point)), ((jm_getLastHeight_0(t_l_displayInfo) - t_l_halfHeight) - jm_getY_0(t_l_point)))
{ (jexc != 0):
    ~ return 0
}
~ return BoundBounceAI__new_4(t_l_ownerLayerInterface, t_l_gameInput, TopULayerBounds__new_1(t_l_rectangle), ReverseVelocityBoundsVisitor__new_1(t_l_ownerLayerInterface))
~ return 0

