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
// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
VAR BasicPaintablesCanvas__sinit = 0
=== function BasicPaintablesCanvas__clinit() ===
{ (BasicPaintablesCanvas__sinit != 0):
    ~ return 0
}
~ BasicPaintablesCanvas__sinit = 1
~ GameCommandCanvas__clinit()
~ return 0
=== function BasicPaintablesCanvas__initFields(t_this) ===
~ return 0
=== function BasicPaintablesCanvas__init_4(t_this, t_p_cmdListener, t_p_name, t_p_allBinaryGameLayerManager, t_p_paintableArray) ===
~ temp t_l_cmdListener = 0
~ temp t_l_name = 0
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_paintableArray = 0
~ t_l_cmdListener = t_p_cmdListener
~ t_l_name = t_p_name
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ t_l_paintableArray = t_p_paintableArray
~ GameCommandCanvas__init_4(t_this, t_l_cmdListener, t_l_name, jm_getBackgroundBasicColor_0(t_l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(t_l_allBinaryGameLayerManager))
{ (jexc != 0):
    ~ return 0
}
~ BasicPaintablesCanvas__initFields(t_this)
~ BasicPaintablesCanvas__uset_paintableArray(t_this, t_l_paintableArray)
~ BasicPaintablesCanvas__uset_colorFillPaintable(t_this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(t_l_allBinaryGameLayerManager), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPaintablesCanvas__new_4(t_p_cmdListener, t_p_name, t_p_allBinaryGameLayerManager, t_p_paintableArray) ===
~ temp t_this = 0
~ BasicPaintablesCanvas__clinit()
~ t_this = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
~ BasicPaintablesCanvas__init_4(t_this, t_p_cmdListener, t_p_name, t_p_allBinaryGameLayerManager, t_p_paintableArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicPaintablesCanvas__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79104 = false
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hU(t_l_graphics, BasicPaintablesCanvas__uget_foregroundColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(BasicPaintablesCanvas__uget_paintableArray(t_this)) - 1)
~ t_jfirst_N79104 = true
~ jh_BasicPaintablesCanvas__m_paint_1__pO_1(t_jfirst_N79104, t_l_index, t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicPaintablesCanvas__m_paint_1__pO_1(ref t_jfirst_N79104, ref t_l_index, ref t_this, ref t_l_graphics) ===
{ (not t_jfirst_N79104):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N79104 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(t_this), t_l_index), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicPaintablesCanvas__m_paint_1__pO_1(t_jfirst_N79104, t_l_index, t_this, t_l_graphics)

