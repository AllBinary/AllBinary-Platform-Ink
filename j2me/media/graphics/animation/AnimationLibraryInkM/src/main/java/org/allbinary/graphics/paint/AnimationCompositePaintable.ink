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
// jpackage org.allbinary.graphics.paint
// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
VAR AnimationCompositePaintable__sinit = 0
=== function AnimationCompositePaintable__clinit() ===
{ (AnimationCompositePaintable__sinit != 0):
    ~ return 0
}
~ AnimationCompositePaintable__sinit = 1
~ InitUpdatePaintable__clinit()
~ return 0
=== function AnimationCompositePaintable__initFields(t_this) ===
~ return 0
=== function AnimationCompositePaintable__init_1(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ InitUpdatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AnimationCompositePaintable__initFields(t_this)
~ AnimationCompositePaintable__uset_animationInterface(t_this, t_l_animationInterface)
~ return 0
=== function AnimationCompositePaintable__new_1(t_p_animationInterface) ===
~ temp t_this = 0
~ AnimationCompositePaintable__clinit()
~ t_this = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
~ AnimationCompositePaintable__init_1(t_this, t_p_animationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnimationCompositePaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(t_this), t_l_graphics, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnimationCompositePaintable__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(t_this), t_l_graphics, 0, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0

