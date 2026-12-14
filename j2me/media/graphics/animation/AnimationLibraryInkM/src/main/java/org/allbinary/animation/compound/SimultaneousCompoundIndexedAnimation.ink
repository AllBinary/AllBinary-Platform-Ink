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
// jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
VAR SimultaneousCompoundIndexedAnimation__sinit = 0
=== function SimultaneousCompoundIndexedAnimation__clinit() ===
{ (SimultaneousCompoundIndexedAnimation__sinit != 0):
    ~ return 0
}
~ SimultaneousCompoundIndexedAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function SimultaneousCompoundIndexedAnimation__initFields(t_this) ===
~ return 0
=== function SimultaneousCompoundIndexedAnimation__init_2(t_this, t_p_animationInterfaceArray, t_p_animationBehavior) ===
~ temp t_l_animationInterfaceArray = 0
~ temp t_l_animationBehavior = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ SimultaneousCompoundIndexedAnimation__initFields(t_this)
~ SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ return 0
=== function SimultaneousCompoundIndexedAnimation__new_2(t_p_animationInterfaceArray, t_p_animationBehavior) ===
~ temp t_this = 0
~ SimultaneousCompoundIndexedAnimation__clinit()
~ t_this = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
~ SimultaneousCompoundIndexedAnimation__init_2(t_this, t_p_animationInterfaceArray, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(t_this, t_p_frameIndex) ===
~ temp t_l_frameIndex = 0
~ temp t_l_indexedAnimation = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68138 = false
~ t_l_frameIndex = t_p_frameIndex
~ t_l_indexedAnimation = 0
~ t_l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N68138 = true
~ jh_SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI_1(t_jfirst_N68138, t_l_index, t_this, t_l_indexedAnimation, t_l_frameIndex)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI_1(ref t_jfirst_N68138, ref t_l_index, ref t_this, ref t_l_indexedAnimation, ref t_l_frameIndex) ===
~ t_jfirst_N68138 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_l_indexedAnimation, t_l_frameIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI_1(t_jfirst_N68138, t_l_index, t_this, t_l_indexedAnimation, t_l_frameIndex)
=== function SimultaneousCompoundIndexedAnimation__m_getFrame_0(t_this) ===
~ temp t_l_indexedAnimation = 0
~ t_l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getFrame_0(t_l_indexedAnimation)
~ return 0
=== function SimultaneousCompoundIndexedAnimation__m_getSize_0(t_this) ===
~ temp t_l_indexedAnimation = 0
~ t_l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getSize_0(t_l_indexedAnimation)
~ return 0
=== function SimultaneousCompoundIndexedAnimation__m_previousFrame_0(t_this) ===
~ temp t_l_indexedAnimation = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68625 = false
~ t_l_indexedAnimation = 0
~ t_l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N68625 = true
~ jh_SimultaneousCompoundIndexedAnimation__m_previousFrame_0_1(t_jfirst_N68625, t_l_index, t_this, t_l_indexedAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexedAnimation__m_previousFrame_0_1(ref t_jfirst_N68625, ref t_l_index, ref t_this, ref t_l_indexedAnimation) ===
~ t_jfirst_N68625 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_previousFrame_0(t_l_indexedAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexedAnimation__m_previousFrame_0_1(t_jfirst_N68625, t_l_index, t_this, t_l_indexedAnimation)
=== function SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function SimultaneousCompoundIndexedAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function SimultaneousCompoundIndexedAnimation__m_nextFrame_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N68929 = false
~ t_l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N68929 = true
~ jh_SimultaneousCompoundIndexedAnimation__m_nextFrame_0_1(t_jfirst_N68929, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexedAnimation__m_nextFrame_0_1(ref t_jfirst_N68929, ref t_l_index, ref t_this) ===
~ t_jfirst_N68929 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexedAnimation__m_nextFrame_0_1(t_jfirst_N68929, t_l_index, t_this)
=== function SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69127 = false
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this))
~ t_l_index = 0
~ t_jfirst_N69127 = true
~ jh_SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII_1(t_jfirst_N69127, t_l_index, t_l_size, t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII_1(ref t_jfirst_N69127, ref t_l_index, ref t_l_size, ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y) ===
{ (not t_jfirst_N69127):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69127 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII_1(t_jfirst_N69127, t_l_index, t_l_size, t_this, t_l_graphics, t_l_x, t_l_y)
=== function SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69408 = false
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this))
~ t_l_index = 0
~ t_jfirst_N69408 = true
~ jh_SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII_1(t_jfirst_N69408, t_l_index, t_l_size, t_this, t_l_graphics, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII_1(ref t_jfirst_N69408, ref t_l_index, ref t_l_size, ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y, ref t_l_z) ===
{ (not t_jfirst_N69408):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69408 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_graphics, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII_1(t_jfirst_N69408, t_l_index, t_l_size, t_this, t_l_graphics, t_l_x, t_l_y, t_l_z)
=== function SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(t_this) ===
~ return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(t_this)
~ return 0
=== function SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(t_this, t_p_animationInterfaceArray) ===
~ temp t_l_animationInterfaceArray = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ return 0

