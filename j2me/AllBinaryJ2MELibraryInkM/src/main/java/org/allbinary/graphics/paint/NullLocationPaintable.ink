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
// jclass NullLocationPaintable extends LocationPaintable
VAR NullLocationPaintable__sinit = 0
VAR NullLocationPaintable__sv_instanceC = 0
=== function NullLocationPaintable__sget_instanceC() ===
~ NullLocationPaintable__clinit()
~ return NullLocationPaintable__sv_instanceC
=== function NullLocationPaintable__sset_instanceC(t_v) ===
~ NullLocationPaintable__clinit()
~ NullLocationPaintable__sv_instanceC = t_v
~ return t_v
=== function NullLocationPaintable__clinit() ===
{ (NullLocationPaintable__sinit != 0):
    ~ return 0
}
~ NullLocationPaintable__sinit = 1
~ LocationPaintable__clinit()
~ NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0()
~ return 0
=== function NullLocationPaintable__initFields(t_this) ===
~ return 0
=== function NullLocationPaintable__init_0(t_this) ===
~ LocationPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullLocationPaintable__initFields(t_this)
=== function NullLocationPaintable__new_0() ===
~ temp t_this = 0
~ NullLocationPaintable__clinit()
~ t_this = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable)
~ NullLocationPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullLocationPaintable__s_getInstance_0() ===
~ NullLocationPaintable__clinit()
~ return NullLocationPaintable__sget_instanceC()
~ return 0

