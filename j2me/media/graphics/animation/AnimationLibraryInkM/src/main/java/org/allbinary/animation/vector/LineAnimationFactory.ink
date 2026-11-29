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
// jpackage org.allbinary.animation.vector
// jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LineAnimationFactory basicColor
VAR LineAnimationFactory__sinit = 0
=== function LineAnimationFactory__clinit() ===
{ (LineAnimationFactory__sinit != 0):
    ~ return 0
}
~ LineAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function LineAnimationFactory__initFields(t_this) ===
~ return 0
=== function LineAnimationFactory__init_1(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LineAnimationFactory__initFields(t_this)
~ LineAnimationFactory__uset_basicColor(t_this, t_l_basicColor)
~ return 0
=== function LineAnimationFactory__new_1(t_p_basicColor) ===
~ temp t_this = 0
~ LineAnimationFactory__clinit()
~ t_this = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory)
~ LineAnimationFactory__init_1(t_this, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LineAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
~ return LineAnimation__new_1(LineAnimationFactory__uget_basicColor(t_this))
~ return 0
=== function LineAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

