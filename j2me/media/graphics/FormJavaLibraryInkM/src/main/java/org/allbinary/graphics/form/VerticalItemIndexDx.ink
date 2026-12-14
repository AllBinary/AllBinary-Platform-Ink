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
// jclass VerticalItemIndexDx extends ItemIndexDx
// jfield VerticalItemIndexDx scrollCurrentSelectionForm
VAR VerticalItemIndexDx__sinit = 0
=== function VerticalItemIndexDx__clinit() ===
{ (VerticalItemIndexDx__sinit != 0):
    ~ return 0
}
~ VerticalItemIndexDx__sinit = 1
~ ItemIndexDx__clinit()
~ return 0
=== function VerticalItemIndexDx__initFields(t_this) ===
~ return 0
=== function VerticalItemIndexDx__init_1(t_this, t_p_scrollCurrentSelectionForm) ===
~ temp t_l_scrollCurrentSelectionForm = 0
~ t_l_scrollCurrentSelectionForm = t_p_scrollCurrentSelectionForm
~ ItemIndexDx__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VerticalItemIndexDx__initFields(t_this)
~ VerticalItemIndexDx__uset_scrollCurrentSelectionForm(t_this, t_l_scrollCurrentSelectionForm)
~ return 0
=== function VerticalItemIndexDx__new_1(t_p_scrollCurrentSelectionForm) ===
~ temp t_this = 0
~ VerticalItemIndexDx__clinit()
~ t_this = jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx)
~ VerticalItemIndexDx__init_1(t_this, t_p_scrollCurrentSelectionForm)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VerticalItemIndexDx__m_getDx_4__pIOII(t_this, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(t_this), t_l_index, t_l_item, t_l_dx, t_l_dy)
~ return 0

