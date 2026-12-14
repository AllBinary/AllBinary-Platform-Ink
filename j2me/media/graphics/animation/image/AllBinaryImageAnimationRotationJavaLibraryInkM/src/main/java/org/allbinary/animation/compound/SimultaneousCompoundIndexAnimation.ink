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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
VAR SimultaneousCompoundIndexAnimation__sinit = 0
=== function SimultaneousCompoundIndexAnimation__clinit() ===
{ (SimultaneousCompoundIndexAnimation__sinit != 0):
    ~ return 0
}
~ SimultaneousCompoundIndexAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function SimultaneousCompoundIndexAnimation__initFields(t_this) ===
~ return 0
=== function SimultaneousCompoundIndexAnimation__init_2(t_this, t_p_animationInterfaceArray, t_p_animationBehavior) ===
~ temp t_l_animationInterfaceArray = 0
~ temp t_l_animationBehavior = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ SimultaneousCompoundIndexAnimation__initFields(t_this)
~ SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ return 0
=== function SimultaneousCompoundIndexAnimation__new_2(t_p_animationInterfaceArray, t_p_animationBehavior) ===
~ temp t_this = 0
~ SimultaneousCompoundIndexAnimation__clinit()
~ t_this = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)
~ SimultaneousCompoundIndexAnimation__init_2(t_this, t_p_animationInterfaceArray, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(t_this, t_p_frameIndex) ===
~ temp t_l_frameIndex = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68148 = false
~ t_l_frameIndex = t_p_frameIndex
~ t_l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N68148 = true
~ jh_SimultaneousCompoundIndexAnimation__m_setFrame_1__pI_1(t_jfirst_N68148, t_l_index, t_this, t_l_frameIndex)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexAnimation__m_setFrame_1__pI_1(ref t_jfirst_N68148, ref t_l_index, ref t_this, ref t_l_frameIndex) ===
~ t_jfirst_N68148 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_frameIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexAnimation__m_setFrame_1__pI_1(t_jfirst_N68148, t_l_index, t_this, t_l_frameIndex)
=== function SimultaneousCompoundIndexAnimation__m_getFrame_0(t_this) ===
~ return jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this), 0))
~ return 0
=== function SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this), 0))
~ return 0
=== function SimultaneousCompoundIndexAnimation__m_getSize_0(t_this) ===
~ return jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this), 0))
~ return 0
=== function SimultaneousCompoundIndexAnimation__m_previousFrame_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N68542 = false
~ t_l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N68542 = true
~ jh_SimultaneousCompoundIndexAnimation__m_previousFrame_0_1(t_jfirst_N68542, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexAnimation__m_previousFrame_0_1(ref t_jfirst_N68542, ref t_l_index, ref t_this) ===
~ t_jfirst_N68542 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexAnimation__m_previousFrame_0_1(t_jfirst_N68542, t_l_index, t_this)
=== function SimultaneousCompoundIndexAnimation__m_nextFrame_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N68687 = false
~ t_l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N68687 = true
~ jh_SimultaneousCompoundIndexAnimation__m_nextFrame_0_1(t_jfirst_N68687, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexAnimation__m_nextFrame_0_1(ref t_jfirst_N68687, ref t_l_index, ref t_this) ===
~ t_jfirst_N68687 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexAnimation__m_nextFrame_0_1(t_jfirst_N68687, t_l_index, t_this)
=== function SimultaneousCompoundIndexAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function SimultaneousCompoundIndexAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68965 = false
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N68965 = true
~ jh_SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII_1(t_jfirst_N68965, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII_1(ref t_jfirst_N68965, ref t_l_index, ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y) ===
~ t_jfirst_N68965 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII_1(t_jfirst_N68965, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y)
=== function SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69204 = false
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N69204 = true
~ jh_SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII_1(t_jfirst_N69204, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII_1(ref t_jfirst_N69204, ref t_l_index, ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y, ref t_l_z) ===
~ t_jfirst_N69204 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_graphics, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII_1(t_jfirst_N69204, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y, t_l_z)
=== function SimultaneousCompoundIndexAnimation__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69471 = false
~ t_l_gl = t_p_gl
~ t_l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N69471 = true
~ jh_SimultaneousCompoundIndexAnimation__m_set_1__pO_1(t_jfirst_N69471, t_l_index, t_this, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexAnimation__m_set_1__pO_1(ref t_jfirst_N69471, ref t_l_index, ref t_this, ref t_l_gl) ===
~ t_jfirst_N69471 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexAnimation__m_set_1__pO_1(t_jfirst_N69471, t_l_index, t_this, t_l_gl)
=== function SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(t_this) ===
~ return SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(t_this)
~ return 0
=== function SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA(t_this, t_p_animationInterfaceArray) ===
~ temp t_l_animationInterfaceArray = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ return 0

