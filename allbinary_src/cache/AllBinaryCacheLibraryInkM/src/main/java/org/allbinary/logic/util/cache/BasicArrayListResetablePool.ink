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
// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListResetablePool extends AbstractArrayListPool
VAR BasicArrayListResetablePool__sinit = 0
=== function BasicArrayListResetablePool__clinit() ===
{ (BasicArrayListResetablePool__sinit != 0):
    ~ return 0
}
~ BasicArrayListResetablePool__sinit = 1
~ AbstractArrayListPool__clinit()
~ return 0
=== function BasicArrayListResetablePool__initFields(t_this) ===
~ return 0
=== function BasicArrayListResetablePool__init_1(t_this, t_p_cacheableInterfaceFactoryInterface) ===
~ temp t_l_cacheableInterfaceFactoryInterface = 0
~ t_l_cacheableInterfaceFactoryInterface = t_p_cacheableInterfaceFactoryInterface
~ AbstractArrayListPool__init_1(t_this, t_l_cacheableInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicArrayListResetablePool__initFields(t_this)
~ return 0
=== function BasicArrayListResetablePool__new_1(t_p_cacheableInterfaceFactoryInterface) ===
~ temp t_this = 0
~ BasicArrayListResetablePool__clinit()
~ t_this = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
~ BasicArrayListResetablePool__init_1(t_this, t_p_cacheableInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicArrayListResetablePool__m_clear_0(t_this) ===
~ return 0
=== function BasicArrayListResetablePool__m_remove_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_size = 0
~ t_l_key = t_p_key
~ t_l_size = jm_size_0(BasicArrayListResetablePool__uget_buffers(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 0):
    ~ return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(t_this), (t_l_size - 1))
- else:
    ~ return jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(t_this), t_l_key)
}
~ return 0

