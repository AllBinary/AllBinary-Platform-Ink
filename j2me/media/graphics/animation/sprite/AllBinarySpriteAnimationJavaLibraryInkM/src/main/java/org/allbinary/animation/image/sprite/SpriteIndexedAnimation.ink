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
// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
// jfield SpriteIndexedAnimation sprite image basicColorArray
VAR SpriteIndexedAnimation__sinit = 0
=== function SpriteIndexedAnimation__clinit() ===
{ (SpriteIndexedAnimation__sinit != 0):
    ~ return 0
}
~ SpriteIndexedAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function SpriteIndexedAnimation__initFields(t_this) ===
~ return 0
=== function SpriteIndexedAnimation__init_4(t_this, t_p_sprite, t_p_image, t_p_basicColorArray, t_p_animationBehavior) ===
~ temp t_l_sprite = 0
~ temp t_l_image = 0
~ temp t_l_basicColorArray = 0
~ temp t_l_animationBehavior = 0
~ t_l_sprite = t_p_sprite
~ t_l_image = t_p_image
~ t_l_basicColorArray = t_p_basicColorArray
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ SpriteIndexedAnimation__initFields(t_this)
~ SpriteIndexedAnimation__uset_sprite(t_this, t_l_sprite)
~ SpriteIndexedAnimation__uset_image(t_this, t_l_image)
~ SpriteIndexedAnimation__uset_basicColorArray(t_this, t_l_basicColorArray)
{ jh_SpriteIndexedAnimation__init_4_1(t_this):
    ~ jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(t_this)), jr_str(jls_bbbb8819d29244ef())), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(t_this))))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_SpriteIndexedAnimation__init_4_1(ref t_this) ===
{ (jr_alen(SpriteIndexedAnimation__uget_basicColorArray(t_this)) != 0):
    ~ return (jm_getSize_0(t_this) != jr_alen(SpriteIndexedAnimation__uget_basicColorArray(t_this)))
}
~ return false
=== function SpriteIndexedAnimation__new_4(t_p_sprite, t_p_image, t_p_basicColorArray, t_p_animationBehavior) ===
~ temp t_this = 0
~ SpriteIndexedAnimation__clinit()
~ t_this = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
~ SpriteIndexedAnimation__init_4(t_this, t_p_sprite, t_p_image, t_p_basicColorArray, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteIndexedAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getSize_0(t_this)
~ return 0
=== function SpriteIndexedAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73789 = false
~ t_l_basicColor = t_p_basicColor
~ t_l_index = 0
~ t_jfirst_N73789 = true
~ jh_SpriteIndexedAnimation__m_setBasicColorP_1__pO_1(t_jfirst_N73789, t_l_index, t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SpriteIndexedAnimation__m_setBasicColorP_1__pO_1(ref t_jfirst_N73789, ref t_l_index, ref t_this, ref t_l_basicColor) ===
{ (not t_jfirst_N73789):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73789 = false
{ (not (t_l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(t_this)))):
    ~ return 0
}
{ (t_l_basicColor == jr_aget(SpriteIndexedAnimation__uget_basicColorArray(t_this), t_l_index)):
    ~ jm_setFrame_1__hI(t_this, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ return jh_SpriteIndexedAnimation__m_setBasicColorP_1__pO_1(t_jfirst_N73789, t_l_index, t_this, t_l_basicColor)
=== function SpriteIndexedAnimation__m_getBasicColorP_0(t_this) ===
{ (jr_alen(SpriteIndexedAnimation__uget_basicColorArray(t_this)) < jm_getFrame_0(t_this)):
    ~ return jr_aget(SpriteIndexedAnimation__uget_basicColorArray(t_this), jm_getFrame_0(t_this))
- else:
    ~ return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
}
~ return 0
=== function SpriteIndexedAnimation__m_paintFrame_4__pOIII(t_this, t_p_graphics, t_p_frame, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_frame = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_frame = t_p_frame
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setFrame_1__hI(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(t_this), t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteIndexedAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(t_this), t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteIndexedAnimation__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteIndexedAnimation__m_nextFrame_0(t_this) ===
~ jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteIndexedAnimation__m_previousFrame_0(t_this) ===
~ jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteIndexedAnimation__m_getSize_0(t_this) ===
~ return jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(t_this))
~ return 0
=== function SpriteIndexedAnimation__m_setFrame_1__pI(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(t_this), t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteIndexedAnimation__m_getFrame_0(t_this) ===
~ return jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(t_this))
~ return 0
=== function SpriteIndexedAnimation__m_isLastFrame_0(t_this) ===
{ (jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(t_this)) == (jm_getSize_0(t_this) - 1)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function SpriteIndexedAnimation__m_getLastFrame_0(t_this) ===
~ return jm_getSize_0(t_this)
~ return 0
=== function SpriteIndexedAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function SpriteIndexedAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function SpriteIndexedAnimation__m_close_0(t_this) ===
~ return 0
=== function SpriteIndexedAnimation__m_finalize_0(t_this) ===
~ return 0
// jstr jls_bbbb8819d29244ef 33,61

