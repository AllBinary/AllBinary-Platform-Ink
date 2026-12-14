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
// jclass GameCanvasPaintHelper extends ProcessPaintable
// jfield GameCanvasPaintHelper gameCanvas
VAR GameCanvasPaintHelper__sinit = 0
=== function GameCanvasPaintHelper__clinit() ===
{ (GameCanvasPaintHelper__sinit != 0):
    ~ return 0
}
~ GameCanvasPaintHelper__sinit = 1
~ ProcessPaintable__clinit()
~ return 0
=== function GameCanvasPaintHelper__initFields(t_this) ===
~ return 0
=== function GameCanvasPaintHelper__init_1(t_this, t_p_gameCanvas) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ ProcessPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasPaintHelper__initFields(t_this)
~ GameCanvasPaintHelper__uset_gameCanvas(t_this, t_l_gameCanvas)
~ return 0
=== function GameCanvasPaintHelper__new_1(t_p_gameCanvas) ===
~ temp t_this = 0
~ GameCanvasPaintHelper__clinit()
~ t_this = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper)
~ GameCanvasPaintHelper__init_1(t_this, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameCanvasPaintHelper__m_process_0(t_this) ===
~ return 0
=== function GameCanvasPaintHelper__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0

