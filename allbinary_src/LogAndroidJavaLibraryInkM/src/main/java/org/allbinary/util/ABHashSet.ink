//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABHashSet extends HashSet
VAR ABHashSet__sinit = 0
=== function ABHashSet__clinit() ===
{ (ABHashSet__sinit != 0):
    ~ return 0
}
~ ABHashSet__sinit = 1
~ HashSet__clinit()
~ return 0
=== function ABHashSet__initFields(t_this) ===
~ return 0
=== function ABHashSet__init_0(t_this) ===
~ HashSet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ABHashSet__initFields(t_this)
=== function ABHashSet__new_0() ===
~ temp t_this = 0
~ ABHashSet__clinit()
~ t_this = jnew(jcid_ABHashSet, jsize_ABHashSet)
~ ABHashSet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

