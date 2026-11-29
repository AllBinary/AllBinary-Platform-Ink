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
// jpackage org.allbinary.game.part
// jclass PartInterfaceUtil extends Object
VAR PartInterfaceUtil__sinit = 0
VAR PartInterfaceUtil__sv_SINGLETON = 0
=== function PartInterfaceUtil__sget_SINGLETON() ===
~ PartInterfaceUtil__clinit()
~ return PartInterfaceUtil__sv_SINGLETON
=== function PartInterfaceUtil__sset_SINGLETON(t_v) ===
~ PartInterfaceUtil__clinit()
~ PartInterfaceUtil__sv_SINGLETON = t_v
~ return t_v
=== function PartInterfaceUtil__clinit() ===
{ (PartInterfaceUtil__sinit != 0):
    ~ return 0
}
~ PartInterfaceUtil__sinit = 1
~ Object__clinit()
~ PartInterfaceUtil__sv_SINGLETON = jr_newArray(0)
~ return 0
=== function PartInterfaceUtil__initFields(t_this) ===
~ return 0
=== function PartInterfaceUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PartInterfaceUtil__initFields(t_this)
=== function PartInterfaceUtil__new_0() ===
~ temp t_this = 0
~ PartInterfaceUtil__clinit()
~ t_this = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
~ PartInterfaceUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PartInterfaceUtil__s_getZeroArray_0() ===
~ PartInterfaceUtil__clinit()
~ return PartInterfaceUtil__sget_SINGLETON()
~ return 0

