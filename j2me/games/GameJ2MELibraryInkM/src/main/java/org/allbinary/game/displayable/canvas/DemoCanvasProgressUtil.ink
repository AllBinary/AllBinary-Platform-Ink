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
// jclass DemoCanvasProgressUtil extends Object
VAR DemoCanvasProgressUtil__sinit = 0
=== function DemoCanvasProgressUtil__clinit() ===
{ (DemoCanvasProgressUtil__sinit != 0):
    ~ return 0
}
~ DemoCanvasProgressUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function DemoCanvasProgressUtil__initFields(t_this) ===
~ return 0
=== function DemoCanvasProgressUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DemoCanvasProgressUtil__initFields(t_this)
=== function DemoCanvasProgressUtil__new_0() ===
~ temp t_this = 0
~ DemoCanvasProgressUtil__clinit()
~ t_this = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
~ DemoCanvasProgressUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoCanvasProgressUtil__s_showProgress_1__pO(t_p_demoCanvas) ===
~ temp t_l_demoCanvas = 0
~ DemoCanvasProgressUtil__clinit()
~ t_l_demoCanvas = t_p_demoCanvas
~ DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(t_l_demoCanvas, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(t_p_demoCanvas, t_p_background) ===
~ temp t_l_demoCanvas = 0
~ temp t_l_background = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_paintableArray = 0
~ DemoCanvasProgressUtil__clinit()
~ t_l_demoCanvas = t_p_demoCanvas
~ t_l_background = t_p_background
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_startBackground_1__hZ(t_l_progressCanvas, t_l_background)
{ (jexc != 0):
    ~ return 0
}
~ t_l_paintableArray = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_paintableArray, 0, t_l_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_paintableArray, 1, jm_getDefaultPaintableInterface_0(t_l_demoCanvas))
{ (jexc != 0):
    ~ return 0
}
~ jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(t_l_demoCanvas, PaintableComposite__new_1(t_l_paintableArray))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPaintableInterface_1__hU(t_l_demoCanvas, jm_getDefaultPaintableInterface_0(t_l_demoCanvas))
{ (jexc != 0):
    ~ return 0
}
~ return 0

