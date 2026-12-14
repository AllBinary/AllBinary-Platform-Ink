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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
VAR ProgressPaintable__sinit = 0
=== function ProgressPaintable__clinit() ===
{ (ProgressPaintable__sinit != 0):
    ~ return 0
}
~ ProgressPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function ProgressPaintable__initFields(t_this) ===
~ return 0
=== function ProgressPaintable__init_1(t_this, t_p_progressCanvas) ===
~ temp t_l_progressCanvas = 0
~ t_l_progressCanvas = t_p_progressCanvas
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProgressPaintable__initFields(t_this)
~ ProgressPaintable__uset_progressCanvas(t_this, t_l_progressCanvas)
~ return 0
=== function ProgressPaintable__new_1(t_p_progressCanvas) ===
~ temp t_this = 0
~ ProgressPaintable__clinit()
~ t_this = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
~ ProgressPaintable__init_1(t_this, t_p_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProgressPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0

