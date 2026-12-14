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
// jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
VAR MultipleScrollSelectionFormHorizontalPaintable__sinit = 0
=== function MultipleScrollSelectionFormHorizontalPaintable__clinit() ===
{ (MultipleScrollSelectionFormHorizontalPaintable__sinit != 0):
    ~ return 0
}
~ MultipleScrollSelectionFormHorizontalPaintable__sinit = 1
~ ItemIndexPaintable__clinit()
~ return 0
=== function MultipleScrollSelectionFormHorizontalPaintable__initFields(t_this) ===
~ return 0
=== function MultipleScrollSelectionFormHorizontalPaintable__init_1(t_this, t_p_multipleScrollSelectionForm) ===
~ temp t_l_multipleScrollSelectionForm = 0
~ t_l_multipleScrollSelectionForm = t_p_multipleScrollSelectionForm
~ ItemIndexPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipleScrollSelectionFormHorizontalPaintable__initFields(t_this)
~ MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(t_this, t_l_multipleScrollSelectionForm)
~ return 0
=== function MultipleScrollSelectionFormHorizontalPaintable__new_1(t_p_multipleScrollSelectionForm) ===
~ temp t_this = 0
~ MultipleScrollSelectionFormHorizontalPaintable__clinit()
~ t_this = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable)
~ MultipleScrollSelectionFormHorizontalPaintable__init_1(t_this, t_p_multipleScrollSelectionForm)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII(t_this, t_p_graphics, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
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
~ return jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(t_this), t_l_graphics, t_l_index, t_l_item, t_l_dx, t_l_dy)
~ return 0

