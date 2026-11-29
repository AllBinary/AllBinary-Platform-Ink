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
// jpackage org.allbinary.graphics.form.item
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
VAR CustomItemUtil__sinit = 0
VAR CustomItemUtil__sv_instance = 0
=== function CustomItemUtil__sget_instance() ===
~ CustomItemUtil__clinit()
~ return CustomItemUtil__sv_instance
=== function CustomItemUtil__sset_instance(t_v) ===
~ CustomItemUtil__clinit()
~ CustomItemUtil__sv_instance = t_v
~ return t_v
=== function CustomItemUtil__clinit() ===
{ (CustomItemUtil__sinit != 0):
    ~ return 0
}
~ CustomItemUtil__sinit = 1
~ Object__clinit()
~ CustomItemUtil__sv_instance = CustomItemUtil__new_0()
~ return 0
=== function CustomItemUtil__initFields(t_this) ===
~ CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomItemUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CustomItemUtil__initFields(t_this)
=== function CustomItemUtil__new_0() ===
~ temp t_this = 0
~ CustomItemUtil__clinit()
~ t_this = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil)
~ CustomItemUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomItemUtil__s_getInstance_0() ===
~ CustomItemUtil__clinit()
~ return CustomItemUtil__sget_instance()
~ return 0

