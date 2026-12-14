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
// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
VAR PaintableComposite__sinit = 0
=== function PaintableComposite__clinit() ===
{ (PaintableComposite__sinit != 0):
    ~ return 0
}
~ PaintableComposite__sinit = 1
~ Paintable__clinit()
~ return 0
=== function PaintableComposite__initFields(t_this) ===
~ return 0
=== function PaintableComposite__init_1(t_this, t_p_paintableArray) ===
~ temp t_l_paintableArray = 0
~ t_l_paintableArray = t_p_paintableArray
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaintableComposite__initFields(t_this)
~ PaintableComposite__uset_paintableArray(t_this, t_l_paintableArray)
~ return 0
=== function PaintableComposite__new_1(t_p_paintableArray) ===
~ temp t_this = 0
~ PaintableComposite__clinit()
~ t_this = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
~ PaintableComposite__init_1(t_this, t_p_paintableArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaintableComposite__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66519 = false
~ t_l_graphics = t_p_graphics
~ t_l_index = (jr_alen(PaintableComposite__uget_paintableArray(t_this)) - 1)
~ t_jfirst_N66519 = true
~ jh_PaintableComposite__m_paint_1__pO_1(t_jfirst_N66519, t_l_index, t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaintableComposite__m_paint_1__pO_1(ref t_jfirst_N66519, ref t_l_index, ref t_this, ref t_l_graphics) ===
{ (not t_jfirst_N66519):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N66519 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(t_this), t_l_index), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PaintableComposite__m_paint_1__pO_1(t_jfirst_N66519, t_l_index, t_this, t_l_graphics)
=== function PaintableComposite__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66722 = false
~ t_l_graphics = t_p_graphics
~ t_l_index = (jr_alen(PaintableComposite__uget_paintableArray(t_this)) - 1)
~ t_jfirst_N66722 = true
~ jh_PaintableComposite__m_paintThreed_1__pO_1(t_jfirst_N66722, t_l_index, t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaintableComposite__m_paintThreed_1__pO_1(ref t_jfirst_N66722, ref t_l_index, ref t_this, ref t_l_graphics) ===
{ (not t_jfirst_N66722):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N66722 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(t_this), t_l_index), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PaintableComposite__m_paintThreed_1__pO_1(t_jfirst_N66722, t_l_index, t_this, t_l_graphics)

