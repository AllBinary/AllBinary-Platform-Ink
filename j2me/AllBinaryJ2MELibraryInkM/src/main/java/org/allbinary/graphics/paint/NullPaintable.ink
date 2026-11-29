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
// jclass NullPaintable extends Paintable
VAR NullPaintable__sinit = 0
VAR NullPaintable__sv_SINGLETON = 0
=== function NullPaintable__sget_SINGLETON() ===
~ NullPaintable__clinit()
~ return NullPaintable__sv_SINGLETON
=== function NullPaintable__sset_SINGLETON(t_v) ===
~ NullPaintable__clinit()
~ NullPaintable__sv_SINGLETON = t_v
~ return t_v
=== function NullPaintable__clinit() ===
{ (NullPaintable__sinit != 0):
    ~ return 0
}
~ NullPaintable__sinit = 1
~ Paintable__clinit()
~ NullPaintable__sv_SINGLETON = NullPaintable__new_0()
~ return 0
=== function NullPaintable__initFields(t_this) ===
~ return 0
=== function NullPaintable__init_0(t_this) ===
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NullPaintable__initFields(t_this)
~ return 0
=== function NullPaintable__new_0() ===
~ temp t_this = 0
~ NullPaintable__clinit()
~ t_this = jnew(jcid_NullPaintable, jsize_NullPaintable)
~ NullPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullPaintable__s_getInstance_0() ===
~ NullPaintable__clinit()
~ return NullPaintable__sget_SINGLETON()
~ return 0

