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
// jpackage org.allbinary.debug
// jclass DebugFactory extends Object
VAR DebugFactory__sinit = 0
=== function DebugFactory__clinit() ===
{ (DebugFactory__sinit != 0):
    ~ return 0
}
~ DebugFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function DebugFactory__initFields(t_this) ===
~ return 0
=== function DebugFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DebugFactory__initFields(t_this)
=== function DebugFactory__new_0() ===
~ temp t_this = 0
~ DebugFactory__clinit()
~ t_this = jnew(jcid_DebugFactory, jsize_DebugFactory)
~ DebugFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DebugFactory__s_getInstance_0() ===
~ DebugFactory__clinit()
~ return NoDebug__s_getInstance_0()
~ return 0

