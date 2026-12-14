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
// jclass GameCanvasNonBotPaintable extends Paintable
// jfield GameCanvasNonBotPaintable gameCanvas
VAR GameCanvasNonBotPaintable__sinit = 0
=== function GameCanvasNonBotPaintable__clinit() ===
{ (GameCanvasNonBotPaintable__sinit != 0):
    ~ return 0
}
~ GameCanvasNonBotPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function GameCanvasNonBotPaintable__initFields(t_this) ===
~ return 0
=== function GameCanvasNonBotPaintable__init_1(t_this, t_p_gameCanvas) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasNonBotPaintable__initFields(t_this)
~ GameCanvasNonBotPaintable__uset_gameCanvas(t_this, t_l_gameCanvas)
~ return 0
=== function GameCanvasNonBotPaintable__new_1(t_p_gameCanvas) ===
~ temp t_this = 0
~ GameCanvasNonBotPaintable__clinit()
~ t_this = jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable)
~ GameCanvasNonBotPaintable__init_1(t_this, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameCanvasNonBotPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0

