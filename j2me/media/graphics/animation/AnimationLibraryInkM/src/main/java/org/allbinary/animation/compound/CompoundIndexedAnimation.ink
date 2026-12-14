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
// jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
// jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
VAR CompoundIndexedAnimation__sinit = 0
=== function CompoundIndexedAnimation__clinit() ===
{ (CompoundIndexedAnimation__sinit != 0):
    ~ return 0
}
~ CompoundIndexedAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function CompoundIndexedAnimation__initFields(t_this) ===
~ return 0
=== function CompoundIndexedAnimation__init_2(t_this, t_p_animationInterfaceArray, t_p_animationBehavior) ===
~ temp t_l_animationInterfaceArray = 0
~ temp t_l_animationBehavior = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ CompoundIndexedAnimation__initFields(t_this)
~ CompoundIndexedAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ CompoundIndexedAnimation__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundIndexedAnimation__new_2(t_p_animationInterfaceArray, t_p_animationBehavior) ===
~ temp t_this = 0
~ CompoundIndexedAnimation__clinit()
~ t_this = jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation)
~ CompoundIndexedAnimation__init_2(t_this, t_p_animationInterfaceArray, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompoundIndexedAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_indexedAnimation = 0
~ t_l_index = t_p_index
~ t_l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_l_indexedAnimation, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundIndexedAnimation__m_getFrame_0(t_this) ===
~ temp t_l_indexedAnimation = 0
~ t_l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getFrame_0(t_l_indexedAnimation)
~ return 0
=== function CompoundIndexedAnimation__m_getSize_0(t_this) ===
~ temp t_l_indexedAnimation = 0
~ t_l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getSize_0(t_l_indexedAnimation)
~ return 0
=== function CompoundIndexedAnimation__m_previousFrame_0(t_this) ===
~ temp t_l_indexedAnimation = 0
~ t_l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_previousFrame_0(t_l_indexedAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundIndexedAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function CompoundIndexedAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function CompoundIndexedAnimation__m_nextFrame_0(t_this) ===
~ jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundIndexedAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(t_this))), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(t_this))), t_l_graphics, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundIndexedAnimation__m_getCurrentAnimation_0(t_this) ===
~ return jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(t_this)))
~ return 0
=== function CompoundIndexedAnimation__m_nextAnimation_0(t_this) ===
~ temp t_l_frame = 0
~ t_l_frame = jm_getFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundIndexedAnimation__m_previousAnimation_0(t_this) ===
~ temp t_l_frame = 0
~ t_l_frame = jm_getFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundIndexedAnimation__m_setAnimation_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_frame = 0
~ t_l_index = t_p_index
~ t_l_frame = jm_getFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundIndexedAnimation__m_getAnimationInterfaceArray_0(t_this) ===
~ return CompoundIndexedAnimation__uget_animationInterfaceArray(t_this)
~ return 0
=== function CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(t_this, t_p_animationInterfaceArray) ===
~ temp t_l_animationInterfaceArray = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ CompoundIndexedAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ return 0
=== function CompoundIndexedAnimation__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70214 = false
~ t_l_gl = t_p_gl
~ t_l_index = jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N70214 = true
~ jh_CompoundIndexedAnimation__m_set_1__pO_1(t_jfirst_N70214, t_l_index, t_this, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CompoundIndexedAnimation__m_set_1__pO_1(ref t_jfirst_N70214, ref t_l_index, ref t_this, ref t_l_gl) ===
~ t_jfirst_N70214 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CompoundIndexedAnimation__m_set_1__pO_1(t_jfirst_N70214, t_l_index, t_this, t_l_gl)

