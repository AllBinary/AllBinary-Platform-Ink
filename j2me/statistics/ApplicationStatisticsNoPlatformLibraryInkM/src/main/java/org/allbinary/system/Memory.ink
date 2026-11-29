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
// jpackage org.allbinary.system
// jclass Memory extends Object
VAR Memory__sinit = 0
=== function Memory__clinit() ===
{ (Memory__sinit != 0):
    ~ return 0
}
~ Memory__sinit = 1
~ Object__clinit()
~ return 0
=== function Memory__initFields(t_this) ===
~ return 0
=== function Memory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Memory__initFields(t_this)
=== function Memory__new_0() ===
~ temp t_this = 0
~ Memory__clinit()
~ t_this = jnew(jcid_Memory, jsize_Memory)
~ Memory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Memory__s_getInfo_0() ===
~ Memory__clinit()
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

