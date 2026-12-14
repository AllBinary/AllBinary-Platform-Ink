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
// jpackage org.allbinary.graphics.form
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
VAR FormPaintable__sinit = 0
=== function FormPaintable__clinit() ===
{ (FormPaintable__sinit != 0):
    ~ return 0
}
~ FormPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function FormPaintable__initFields(t_this) ===
~ return 0
=== function FormPaintable__init_1(t_this, t_p_form) ===
~ temp t_l_form = 0
~ t_l_form = t_p_form
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FormPaintable__initFields(t_this)
~ FormPaintable__uset_form(t_this, t_l_form)
~ return 0
=== function FormPaintable__new_1(t_p_form) ===
~ temp t_this = 0
~ FormPaintable__clinit()
~ t_this = jnew(jcid_FormPaintable, jsize_FormPaintable)
~ FormPaintable__init_1(t_this, t_p_form)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FormPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(FormPaintable__uget_form(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FormPaintable__m_getForm_0(t_this) ===
~ return FormPaintable__uget_form(t_this)
~ return 0

