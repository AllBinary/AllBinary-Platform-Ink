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
// jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
VAR IndependentVectorExplosionRotationAnimationFactory__sinit = 0
=== function IndependentVectorExplosionRotationAnimationFactory__clinit() ===
{ (IndependentVectorExplosionRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ IndependentVectorExplosionRotationAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function IndependentVectorExplosionRotationAnimationFactory__initFields(t_this) ===
~ IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(t_this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(t_this, VectorExplosionGenerator__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndependentVectorExplosionRotationAnimationFactory__init_3(t_this, t_p_vectorInfo, t_p_basicColor, t_p_vectorAnimationFactoryInterface) ===
~ temp t_l_vectorInfo = 0
~ temp t_l_basicColor = 0
~ temp t_l_vectorAnimationFactoryInterface = 0
~ t_l_vectorInfo = t_p_vectorInfo
~ t_l_basicColor = t_p_basicColor
~ t_l_vectorAnimationFactoryInterface = t_p_vectorAnimationFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ IndependentVectorExplosionRotationAnimationFactory__initFields(t_this)
~ IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(t_this, t_l_vectorInfo)
~ IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(t_this, t_l_basicColor)
~ IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(t_this, t_l_vectorAnimationFactoryInterface)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndependentVectorExplosionRotationAnimationFactory__new_3(t_p_vectorInfo, t_p_basicColor, t_p_vectorAnimationFactoryInterface) ===
~ temp t_this = 0
~ IndependentVectorExplosionRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)
~ IndependentVectorExplosionRotationAnimationFactory__init_3(t_this, t_p_vectorInfo, t_p_basicColor, t_p_vectorAnimationFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IndependentVectorExplosionRotationAnimationFactory__m_init_0(t_this) ===
~ IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(t_this, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ temp t_l_frame = 0
~ temp t_l_rotationAnimationInterface = 0
~ temp t_l_points = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_frame = 0
{ (t_l_animationInterface != 0):
    ~ t_l_rotationAnimationInterface = t_l_animationInterface
    ~ t_l_frame = jm_getFrame_0(t_l_rotationAnimationInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_points = jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(t_this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(t_this), t_l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(t_this), t_l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(t_this))
~ return 0

