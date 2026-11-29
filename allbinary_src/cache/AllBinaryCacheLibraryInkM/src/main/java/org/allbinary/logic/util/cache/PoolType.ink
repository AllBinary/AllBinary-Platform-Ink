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
// jclass PoolType extends Object
// jfield PoolType cacheType
VAR PoolType__sinit = 0
=== function PoolType__clinit() ===
{ (PoolType__sinit != 0):
    ~ return 0
}
~ PoolType__sinit = 1
~ Object__clinit()
~ return 0
=== function PoolType__initFields(t_this) ===
~ return 0
=== function PoolType__init_1(t_this, t_p_cacheType) ===
~ temp t_l_cacheType = 0
~ t_l_cacheType = t_p_cacheType
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PoolType__initFields(t_this)
~ PoolType__uset_cacheType(t_this, t_l_cacheType)
~ return 0
=== function PoolType__new_1(t_p_cacheType) ===
~ temp t_this = 0
~ PoolType__clinit()
~ t_this = jnew(jcid_PoolType, jsize_PoolType)
~ PoolType__init_1(t_this, t_p_cacheType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PoolType__m_getCacheType_0(t_this) ===
~ return PoolType__uget_cacheType(t_this)
~ return 0
=== function PoolType__m_toString_0(t_this) ===
~ temp t_l_POOL_TYPE = 0
~ t_l_POOL_TYPE = jr_str(jls_aa585c7f42e8ba3d())
~ return jr_concat(t_l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(t_this)))
~ return 0
// jstr jls_aa585c7f42e8ba3d 80,111,111,108,84,121,112,101,58,32

