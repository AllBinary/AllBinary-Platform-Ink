//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.logic.util.cache
// jclass PoolInterfaceFactory extends Object
VAR PoolInterfaceFactory__sinit = 0
=== function PoolInterfaceFactory__clinit() ===
{ (PoolInterfaceFactory__sinit != 0):
    ~ return 0
}
~ PoolInterfaceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function PoolInterfaceFactory__initFields(t_this) ===
~ return 0
=== function PoolInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PoolInterfaceFactory__initFields(t_this)
~ return 0
=== function PoolInterfaceFactory__new_0() ===
~ temp t_this = 0
~ PoolInterfaceFactory__clinit()
~ t_this = jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory)
~ PoolInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PoolInterfaceFactory__s_getInstance_3__pOOO(t_p_cacheableInterfaceFactoryInterface, t_p_poolType, t_p_cachePolicy) ===
~ temp t_l_cacheableInterfaceFactoryInterface = 0
~ temp t_l_poolType = 0
~ temp t_l_cachePolicy = 0
~ PoolInterfaceFactory__clinit()
~ t_l_cacheableInterfaceFactoryInterface = t_p_cacheableInterfaceFactoryInterface
~ t_l_poolType = t_p_poolType
~ t_l_cachePolicy = t_p_cachePolicy
~ jthrow(Exception__new_1(jr_concat(jr_str(jls_79754ba23332b24f()), jm_toString_0(t_l_poolType))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_79754ba23332b24f 78,111,32,83,117,99,104,32,80,111,111,108,84,121,112,101,58,32

