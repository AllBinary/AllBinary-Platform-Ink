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
// jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
VAR ScrollSelectionFormVerticalPaintable__sinit = 0
=== function ScrollSelectionFormVerticalPaintable__clinit() ===
{ (ScrollSelectionFormVerticalPaintable__sinit != 0):
    ~ return 0
}
~ ScrollSelectionFormVerticalPaintable__sinit = 1
~ ItemIndexPaintable__clinit()
~ return 0
=== function ScrollSelectionFormVerticalPaintable__initFields(t_this) ===
~ return 0
=== function ScrollSelectionFormVerticalPaintable__init_1(t_this, t_p_scrollSelectionForm) ===
~ temp t_l_scrollSelectionForm = 0
~ t_l_scrollSelectionForm = t_p_scrollSelectionForm
~ ItemIndexPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScrollSelectionFormVerticalPaintable__initFields(t_this)
~ ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(t_this, t_l_scrollSelectionForm)
~ return 0
=== function ScrollSelectionFormVerticalPaintable__new_1(t_p_scrollSelectionForm) ===
~ temp t_this = 0
~ ScrollSelectionFormVerticalPaintable__clinit()
~ t_this = jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable)
~ ScrollSelectionFormVerticalPaintable__init_1(t_this, t_p_scrollSelectionForm)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(t_this, t_p_graphics, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_graphics = t_p_graphics
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return jm_paintItemVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(t_this), t_l_graphics, t_l_index, t_l_item, t_l_dx, t_l_dy)
~ return 0

