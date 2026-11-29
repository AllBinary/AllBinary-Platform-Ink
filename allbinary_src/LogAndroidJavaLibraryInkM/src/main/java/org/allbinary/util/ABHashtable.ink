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
// jclass ABHashtable extends Hashtable
VAR ABHashtable__sinit = 0
=== function ABHashtable__clinit() ===
{ (ABHashtable__sinit != 0):
    ~ return 0
}
~ ABHashtable__sinit = 1
~ Hashtable__clinit()
~ return 0
=== function ABHashtable__initFields(t_this) ===
~ return 0
=== function ABHashtable__init_1(t_this, t_p_initialCapacity) ===
~ temp t_l_initialCapacity = 0
~ t_l_initialCapacity = t_p_initialCapacity
~ Hashtable__init_1(t_this, t_l_initialCapacity)
{ (jexc != 0):
    ~ return 0
}
~ ABHashtable__initFields(t_this)
~ return 0
=== function ABHashtable__new_1(t_p_initialCapacity) ===
~ temp t_this = 0
~ ABHashtable__clinit()
~ t_this = jnew(jcid_ABHashtable, jsize_ABHashtable)
~ ABHashtable__init_1(t_this, t_p_initialCapacity)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ABHashtable__init_0(t_this) ===
~ Hashtable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ABHashtable__initFields(t_this)
~ return 0
=== function ABHashtable__new_0() ===
~ temp t_this = 0
~ ABHashtable__clinit()
~ t_this = jnew(jcid_ABHashtable, jsize_ABHashtable)
~ ABHashtable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

