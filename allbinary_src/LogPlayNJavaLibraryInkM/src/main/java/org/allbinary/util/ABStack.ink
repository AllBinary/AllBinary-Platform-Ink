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
// jclass ABStack extends Stack
VAR ABStack__sinit = 0
=== function ABStack__clinit() ===
{ (ABStack__sinit != 0):
    ~ return 0
}
~ ABStack__sinit = 1
~ Stack__clinit()
~ return 0
=== function ABStack__initFields(t_this) ===
~ return 0
=== function ABStack__init_0(t_this) ===
~ Stack__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ABStack__initFields(t_this)
=== function ABStack__new_0() ===
~ temp t_this = 0
~ ABStack__clinit()
~ t_this = jnew(jcid_ABStack, jsize_ABStack)
~ ABStack__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

