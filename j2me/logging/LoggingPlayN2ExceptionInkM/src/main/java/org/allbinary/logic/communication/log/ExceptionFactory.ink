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
// jpackage org.allbinary.logic.communication.log
// jclass ExceptionFactory extends Object
VAR ExceptionFactory__sinit = 0
=== function ExceptionFactory__clinit() ===
{ (ExceptionFactory__sinit != 0):
    ~ return 0
}
~ ExceptionFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function ExceptionFactory__initFields(t_this) ===
~ return 0
=== function ExceptionFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ExceptionFactory__initFields(t_this)
=== function ExceptionFactory__new_0() ===
~ temp t_this = 0
~ ExceptionFactory__clinit()
~ t_this = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory)
~ ExceptionFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ExceptionFactory__s_createThrowable_1__pS(t_p_message) ===
~ temp t_l_message = 0
~ ExceptionFactory__clinit()
~ t_l_message = t_p_message
~ return Throwable__new_1(t_l_message)
~ return 0

