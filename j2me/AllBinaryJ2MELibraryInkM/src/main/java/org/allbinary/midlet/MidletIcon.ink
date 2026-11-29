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
// jpackage org.allbinary.midlet
// jclass MidletIcon extends Object
VAR MidletIcon__sinit = 0
VAR MidletIcon__sv_RESOURCE = 0
=== function MidletIcon__sget_RESOURCE() ===
~ MidletIcon__clinit()
~ return MidletIcon__sv_RESOURCE
=== function MidletIcon__sset_RESOURCE(t_v) ===
~ MidletIcon__clinit()
~ MidletIcon__sv_RESOURCE = t_v
~ return t_v
=== function MidletIcon__clinit() ===
{ (MidletIcon__sinit != 0):
    ~ return 0
}
~ MidletIcon__sinit = 1
~ Object__clinit()
~ MidletIcon__sv_RESOURCE = jr_str(jls_4f7286e437ee9a13())
~ return 0
=== function MidletIcon__initFields(t_this) ===
~ return 0
=== function MidletIcon__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MidletIcon__initFields(t_this)
=== function MidletIcon__new_0() ===
~ temp t_this = 0
~ MidletIcon__clinit()
~ t_this = jnew(jcid_MidletIcon, jsize_MidletIcon)
~ MidletIcon__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_4f7286e437ee9a13 105,99,111,110

