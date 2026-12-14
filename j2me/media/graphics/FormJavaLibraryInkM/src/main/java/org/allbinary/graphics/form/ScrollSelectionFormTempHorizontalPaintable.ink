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
// jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
// jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
VAR ScrollSelectionFormTempHorizontalPaintable__sinit = 0
=== function ScrollSelectionFormTempHorizontalPaintable__clinit() ===
{ (ScrollSelectionFormTempHorizontalPaintable__sinit != 0):
    ~ return 0
}
~ ScrollSelectionFormTempHorizontalPaintable__sinit = 1
~ ItemIndexPaintable__clinit()
~ return 0
=== function ScrollSelectionFormTempHorizontalPaintable__initFields(t_this) ===
~ return 0
=== function ScrollSelectionFormTempHorizontalPaintable__init_1(t_this, t_p_scrollSelectionForm) ===
~ temp t_l_scrollSelectionForm = 0
~ t_l_scrollSelectionForm = t_p_scrollSelectionForm
~ ItemIndexPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScrollSelectionFormTempHorizontalPaintable__initFields(t_this)
~ ScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm(t_this, t_l_scrollSelectionForm)
~ return 0
=== function ScrollSelectionFormTempHorizontalPaintable__new_1(t_p_scrollSelectionForm) ===
~ temp t_this = 0
~ ScrollSelectionFormTempHorizontalPaintable__clinit()
~ t_this = jnew(jcid_ScrollSelectionFormTempHorizontalPaintable, jsize_ScrollSelectionFormTempHorizontalPaintable)
~ ScrollSelectionFormTempHorizontalPaintable__init_1(t_this, t_p_scrollSelectionForm)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII(t_this, t_p_graphics, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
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
~ return jm_paintItemTempHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm(t_this), t_l_graphics, t_l_index, t_l_item, t_l_dx, t_l_dy)
~ return 0

