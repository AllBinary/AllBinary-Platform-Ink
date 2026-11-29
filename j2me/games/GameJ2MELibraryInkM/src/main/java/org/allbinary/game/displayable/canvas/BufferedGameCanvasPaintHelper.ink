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
// jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
// jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
VAR BufferedGameCanvasPaintHelper__sinit = 0
VAR BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 0
=== function BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() ===
~ BufferedGameCanvasPaintHelper__clinit()
~ return BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
=== function BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(t_v) ===
~ BufferedGameCanvasPaintHelper__clinit()
~ BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = t_v
~ return t_v
=== function BufferedGameCanvasPaintHelper__clinit() ===
{ (BufferedGameCanvasPaintHelper__sinit != 0):
    ~ return 0
}
~ BufferedGameCanvasPaintHelper__sinit = 1
~ ProcessPaintable__clinit()
~ BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4
~ return 0
=== function BufferedGameCanvasPaintHelper__initFields(t_this) ===
~ BufferedGameCanvasPaintHelper__uset_gameCanvas(t_this, NullCanvas__sget_NULL_CANVAS())
{ (jexc != 0):
    ~ return 0
}
~ BufferedGameCanvasPaintHelper__uset_offScreenImage(t_this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
{ (jexc != 0):
    ~ return 0
}
~ BufferedGameCanvasPaintHelper__uset_previousImage(t_this, NullImage__sget_NULL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ BufferedGameCanvasPaintHelper__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
{ (jexc != 0):
    ~ return 0
}
~ BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(t_this, CircularIndexUtil__s_createInstanceAt_2__hII((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
{ (jexc != 0):
    ~ return 0
}
~ BufferedGameCanvasPaintHelper__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BufferedGameCanvasPaintHelper__init_1(t_this, t_p_gameCanvas) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ ProcessPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BufferedGameCanvasPaintHelper__initFields(t_this)
~ jthrow(Exception__new_1(jr_str(jls_6bf8481f8e7ec9a4())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BufferedGameCanvasPaintHelper__new_1(t_p_gameCanvas) ===
~ temp t_this = 0
~ BufferedGameCanvasPaintHelper__clinit()
~ t_this = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
~ BufferedGameCanvasPaintHelper__init_1(t_this, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BufferedGameCanvasPaintHelper__m_process_0(t_this) ===
~ temp t_l_myCanvas = 0
~ t_l_myCanvas = BufferedGameCanvasPaintHelper__uget_gameCanvas(t_this)
~ jm_draw_1__hU(t_l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(t_this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BufferedGameCanvasPaintHelper__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ BufferedGameCanvasPaintHelper__uset_previousImage(t_this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(t_this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_4__hOIII(t_l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(t_this), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_6bf8481f8e7ec9a4 78,111,32,76,111,110,103,101,114,32,85,115,101,100

