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
// jclass NullInitUpdatePaintable extends InitUpdatePaintable
VAR NullInitUpdatePaintable__sinit = 0
VAR NullInitUpdatePaintable__sv_SINGLETON = 0
=== function NullInitUpdatePaintable__sget_SINGLETON() ===
~ NullInitUpdatePaintable__clinit()
~ return NullInitUpdatePaintable__sv_SINGLETON
=== function NullInitUpdatePaintable__sset_SINGLETON(t_v) ===
~ NullInitUpdatePaintable__clinit()
~ NullInitUpdatePaintable__sv_SINGLETON = t_v
~ return t_v
=== function NullInitUpdatePaintable__clinit() ===
{ (NullInitUpdatePaintable__sinit != 0):
    ~ return 0
}
~ NullInitUpdatePaintable__sinit = 1
~ InitUpdatePaintable__clinit()
~ NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0()
~ return 0
=== function NullInitUpdatePaintable__initFields(t_this) ===
~ return 0
=== function NullInitUpdatePaintable__init_0(t_this) ===
~ InitUpdatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NullInitUpdatePaintable__initFields(t_this)
~ return 0
=== function NullInitUpdatePaintable__new_0() ===
~ temp t_this = 0
~ NullInitUpdatePaintable__clinit()
~ t_this = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
~ NullInitUpdatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullInitUpdatePaintable__s_getInstance_0() ===
~ NullInitUpdatePaintable__clinit()
~ return NullInitUpdatePaintable__sget_SINGLETON()
~ return 0

