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
// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
VAR ItemColorFactory__sinit = 0
VAR ItemColorFactory__sv_instance = 0
=== function ItemColorFactory__sget_instance() ===
~ ItemColorFactory__clinit()
~ return ItemColorFactory__sv_instance
=== function ItemColorFactory__sset_instance(t_v) ===
~ ItemColorFactory__clinit()
~ ItemColorFactory__sv_instance = t_v
~ return t_v
=== function ItemColorFactory__clinit() ===
{ (ItemColorFactory__sinit != 0):
    ~ return 0
}
~ ItemColorFactory__sinit = 1
~ Object__clinit()
~ ItemColorFactory__sv_instance = ItemColorFactory__new_0()
~ return 0
=== function ItemColorFactory__initFields(t_this) ===
~ ItemColorFactory__uset_INVERT_PAINT(t_this, -16777216)
{ (jexc != 0):
    ~ return 0
}
~ ItemColorFactory__uset_PAINT(t_this, -2066664)
{ (jexc != 0):
    ~ return 0
}
~ ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(t_this, 8355711)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ItemColorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ItemColorFactory__initFields(t_this)
=== function ItemColorFactory__new_0() ===
~ temp t_this = 0
~ ItemColorFactory__clinit()
~ t_this = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
~ ItemColorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ItemColorFactory__s_getInstance_0() ===
~ ItemColorFactory__clinit()
~ return ItemColorFactory__sget_instance()
~ return 0

