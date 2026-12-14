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
// jpackage org.allbinary.graphics.draw
// jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
// jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
VAR CanvasDrawLineString__sinit = 0
VAR CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = 0
=== function CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING() ===
~ CanvasDrawLineString__clinit()
~ return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
=== function CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(t_v) ===
~ CanvasDrawLineString__clinit()
~ CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = t_v
~ return t_v
=== function CanvasDrawLineString__clinit() ===
{ (CanvasDrawLineString__sinit != 0):
    ~ return 0
}
~ CanvasDrawLineString__sinit = 1
~ Object__clinit()
~ CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0)
~ return 0
=== function CanvasDrawLineString__initFields(t_this) ===
~ CanvasDrawLineString__uset_drawStringUtil(t_this, DrawStringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasDrawLineString__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CanvasDrawLineString__uset_fontHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasDrawLineString__init_2(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasDrawLineString__initFields(t_this)
~ CanvasDrawLineString__uset_x(t_this, t_l_x)
~ CanvasDrawLineString__uset_y(t_this, t_l_y)
~ return 0
=== function CanvasDrawLineString__new_2(t_p_x, t_p_y) ===
~ temp t_this = 0
~ CanvasDrawLineString__clinit()
~ t_this = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)
~ CanvasDrawLineString__init_2(t_this, t_p_x, t_p_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasDrawLineString__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ CanvasDrawLineString__uset_fontHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ CanvasDrawLineString__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasDrawLineString__m_paint_3__pOSI(t_this, t_p_graphics, t_p_string, t_p_line) ===
~ temp t_l_graphics = 0
~ temp t_l_string = 0
~ temp t_l_line = 0
~ t_l_graphics = t_p_graphics
~ t_l_string = t_p_string
~ t_l_line = t_p_line
~ jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(t_this), t_l_graphics, t_l_string, 0, jm_length_0(t_l_string), CanvasDrawLineString__uget_x(t_this), (CanvasDrawLineString__uget_y(t_this) + (t_l_line * CanvasDrawLineString__uget_fontHeight(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0

