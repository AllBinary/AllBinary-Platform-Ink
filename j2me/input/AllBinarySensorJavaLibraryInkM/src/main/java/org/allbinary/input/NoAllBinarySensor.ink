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
// jpackage org.allbinary.input
// jclass NoAllBinarySensor extends AllBinarySensor
VAR NoAllBinarySensor__sinit = 0
VAR NoAllBinarySensor__sv_instance = 0
=== function NoAllBinarySensor__sget_instance() ===
~ NoAllBinarySensor__clinit()
~ return NoAllBinarySensor__sv_instance
=== function NoAllBinarySensor__sset_instance(t_v) ===
~ NoAllBinarySensor__clinit()
~ NoAllBinarySensor__sv_instance = t_v
~ return t_v
=== function NoAllBinarySensor__clinit() ===
{ (NoAllBinarySensor__sinit != 0):
    ~ return 0
}
~ NoAllBinarySensor__sinit = 1
~ AllBinarySensor__clinit()
~ NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0()
~ return 0
=== function NoAllBinarySensor__initFields(t_this) ===
~ return 0
=== function NoAllBinarySensor__s_getInstance_0() ===
~ NoAllBinarySensor__clinit()
~ return NoAllBinarySensor__sget_instance()
~ return 0
=== function NoAllBinarySensor__init_0(t_this) ===
~ AllBinarySensor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NoAllBinarySensor__initFields(t_this)
~ return 0
=== function NoAllBinarySensor__new_0() ===
~ temp t_this = 0
~ NoAllBinarySensor__clinit()
~ t_this = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
~ NoAllBinarySensor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

