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
// jpackage org.allbinary.animation
// jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
VAR VectorExplosionAnimationFactory__sinit = 0
=== function VectorExplosionAnimationFactory__clinit() ===
{ (VectorExplosionAnimationFactory__sinit != 0):
    ~ return 0
}
~ VectorExplosionAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function VectorExplosionAnimationFactory__initFields(t_this) ===
~ VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(t_this, VectorExplosionGenerator__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ VectorExplosionAnimationFactory__uset_basicColor(t_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorExplosionAnimationFactory__init_2(t_this, t_p_basicColor, t_p_animationBehaviorFactory) ===
~ temp t_l_basicColor = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_basicColor = t_p_basicColor
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VectorExplosionAnimationFactory__initFields(t_this)
~ VectorExplosionAnimationFactory__uset_animationBehaviorFactory(t_this, t_l_animationBehaviorFactory)
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorExplosionAnimationFactory__new_2(t_p_basicColor, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ VectorExplosionAnimationFactory__clinit()
~ t_this = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory)
~ VectorExplosionAnimationFactory__init_2(t_this, t_p_basicColor, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ temp t_l_vectorRotationAnimationInterface = 0
~ temp t_l_frame = 0
~ temp t_l_framePoints = 0
~ temp t_l_points = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_vectorRotationAnimationInterface = t_l_animationInterface
~ t_l_frame = jm_getFrame_0(t_l_vectorRotationAnimationInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_framePoints = jm_getPoints_1__hI(t_l_vectorRotationAnimationInterface, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ t_l_points = jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(t_this), t_l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return VectorRotationAnimation__new_3(t_l_points, jm_getBasicColorP_0(t_this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(t_this)))
~ return 0
=== function VectorExplosionAnimationFactory__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ VectorExplosionAnimationFactory__uset_basicColor(t_this, t_l_basicColor)
~ return 0
=== function VectorExplosionAnimationFactory__m_getBasicColorP_0(t_this) ===
~ return VectorExplosionAnimationFactory__uget_basicColor(t_this)
~ return 0

