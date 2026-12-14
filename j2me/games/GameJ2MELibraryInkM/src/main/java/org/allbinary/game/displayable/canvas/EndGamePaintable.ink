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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndGamePaintable extends Paintable
// jfield EndGamePaintable gameCanvas
VAR EndGamePaintable__sinit = 0
=== function EndGamePaintable__clinit() ===
{ (EndGamePaintable__sinit != 0):
    ~ return 0
}
~ EndGamePaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function EndGamePaintable__initFields(t_this) ===
~ return 0
=== function EndGamePaintable__init_1(t_this, t_p_gameCanvas) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EndGamePaintable__initFields(t_this)
~ EndGamePaintable__uset_gameCanvas(t_this, t_l_gameCanvas)
~ return 0
=== function EndGamePaintable__new_1(t_p_gameCanvas) ===
~ temp t_this = 0
~ EndGamePaintable__clinit()
~ t_this = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable)
~ EndGamePaintable__init_1(t_this, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EndGamePaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintGameOver_1__hO__xGraphics(EndGamePaintable__uget_gameCanvas(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0

