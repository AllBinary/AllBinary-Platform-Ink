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
// jclass ItemPaintableFactory extends ItemPaintable
VAR ItemPaintableFactory__sinit = 0
VAR ItemPaintableFactory__sv_instance = 0
=== function ItemPaintableFactory__sget_instance() ===
~ ItemPaintableFactory__clinit()
~ return ItemPaintableFactory__sv_instance
=== function ItemPaintableFactory__sset_instance(t_v) ===
~ ItemPaintableFactory__clinit()
~ ItemPaintableFactory__sv_instance = t_v
~ return t_v
=== function ItemPaintableFactory__clinit() ===
{ (ItemPaintableFactory__sinit != 0):
    ~ return 0
}
~ ItemPaintableFactory__sinit = 1
~ ItemPaintable__clinit()
~ ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0()
~ return 0
=== function ItemPaintableFactory__initFields(t_this) ===
~ return 0
=== function ItemPaintableFactory__init_0(t_this) ===
~ ItemPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ItemPaintableFactory__initFields(t_this)
=== function ItemPaintableFactory__new_0() ===
~ temp t_this = 0
~ ItemPaintableFactory__clinit()
~ t_this = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
~ ItemPaintableFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ItemPaintableFactory__s_getInstance_0() ===
~ ItemPaintableFactory__clinit()
~ return ItemPaintableFactory__sget_instance()
~ return 0
=== function ItemPaintableFactory__m_getInstanceItemPaintable_1__pO(t_this, t_p_paintableForm) ===
~ temp t_l_paintableForm = 0
~ t_l_paintableForm = t_p_paintableForm
~ return ItemPaintableFactory__sget_instance()
~ return 0

