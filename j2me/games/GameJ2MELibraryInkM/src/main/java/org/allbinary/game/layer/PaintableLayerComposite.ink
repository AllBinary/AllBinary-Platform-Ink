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
// jpackage org.allbinary.game.layer
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
VAR PaintableLayerComposite__sinit = 0
=== function PaintableLayerComposite__clinit() ===
{ (PaintableLayerComposite__sinit != 0):
    ~ return 0
}
~ PaintableLayerComposite__sinit = 1
~ Paintable__clinit()
~ return 0
=== function PaintableLayerComposite__initFields(t_this) ===
~ return 0
=== function PaintableLayerComposite__init_1(t_this, t_p_paintableArray) ===
~ temp t_l_paintableArray = 0
~ t_l_paintableArray = t_p_paintableArray
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaintableLayerComposite__initFields(t_this)
~ PaintableLayerComposite__uset_paintableArray(t_this, t_l_paintableArray)
~ return 0
=== function PaintableLayerComposite__new_1(t_p_paintableArray) ===
~ temp t_this = 0
~ PaintableLayerComposite__clinit()
~ t_this = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
~ PaintableLayerComposite__init_1(t_this, t_p_paintableArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaintableLayerComposite__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67620 = false
~ t_l_graphics = t_p_graphics
~ t_l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(t_this))
~ t_jfirst_N67620 = true
~ jh_PaintableLayerComposite__m_paint_1__pO_1(t_jfirst_N67620, t_l_index, t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaintableLayerComposite__m_paint_1__pO_1(ref t_jfirst_N67620, ref t_l_index, ref t_this, ref t_l_graphics) ===
~ t_jfirst_N67620 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(t_this), t_l_index), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PaintableLayerComposite__m_paint_1__pO_1(t_jfirst_N67620, t_l_index, t_this, t_l_graphics)
=== function PaintableLayerComposite__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_paintableInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67830 = false
~ t_l_graphics = t_p_graphics
~ t_l_paintableInterface = 0
~ t_l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(t_this))
~ t_jfirst_N67830 = true
~ jh_PaintableLayerComposite__m_paintThreed_1__pO_1(t_jfirst_N67830, t_l_index, t_this, t_l_paintableInterface, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaintableLayerComposite__m_paintThreed_1__pO_1(ref t_jfirst_N67830, ref t_l_index, ref t_this, ref t_l_paintableInterface, ref t_l_graphics) ===
~ t_jfirst_N67830 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintThreed_1__hO__xGraphics(t_l_paintableInterface, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PaintableLayerComposite__m_paintThreed_1__pO_1(t_jfirst_N67830, t_l_index, t_this, t_l_paintableInterface, t_l_graphics)

