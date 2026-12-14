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
// jclass BasicArrayListPool extends AbstractArrayListPool
VAR BasicArrayListPool__sinit = 0
=== function BasicArrayListPool__clinit() ===
{ (BasicArrayListPool__sinit != 0):
    ~ return 0
}
~ BasicArrayListPool__sinit = 1
~ AbstractArrayListPool__clinit()
~ return 0
=== function BasicArrayListPool__initFields(t_this) ===
~ return 0
=== function BasicArrayListPool__init_1(t_this, t_p_cacheableInterfaceFactoryInterface) ===
~ temp t_l_cacheableInterfaceFactoryInterface = 0
~ t_l_cacheableInterfaceFactoryInterface = t_p_cacheableInterfaceFactoryInterface
~ AbstractArrayListPool__init_1(t_this, t_l_cacheableInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicArrayListPool__initFields(t_this)
~ return 0
=== function BasicArrayListPool__new_1(t_p_cacheableInterfaceFactoryInterface) ===
~ temp t_this = 0
~ BasicArrayListPool__clinit()
~ t_this = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
~ BasicArrayListPool__init_1(t_this, t_p_cacheableInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicArrayListPool__m_clear_0(t_this) ===
~ jm_clear_0(BasicArrayListPool__uget_buffers(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicArrayListPool__m_remove_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_size = 0
~ t_l_key = t_p_key
~ t_l_size = jm_size_0(BasicArrayListPool__uget_buffers(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 0):
    ~ return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(t_this), (t_l_size - 1))
- else:
    ~ return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(t_this), t_l_key)
}
~ return 0
=== function BasicArrayListPool__m_addAll_1__pO(t_this, t_p_usedList) ===
~ temp t_l_usedList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67181 = false
~ t_l_usedList = t_p_usedList
~ t_l_index = jm_size_0(t_l_usedList)
~ t_jfirst_N67181 = true
~ jh_BasicArrayListPool__m_addAll_1__pO_1(t_jfirst_N67181, t_l_index, t_l_usedList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_usedList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicArrayListPool__m_addAll_1__pO_1(ref t_jfirst_N67181, ref t_l_index, ref t_l_usedList, ref t_this) ===
~ temp t_l_anyType = 0
~ t_jfirst_N67181 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_anyType = jr_aget(jgetf_objectArray(t_l_usedList), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xCacheableInterface(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicArrayListPool__m_addAll_1__pO_1(t_jfirst_N67181, t_l_index, t_l_usedList, t_this)
=== function BasicArrayListPool__m_releaseUsedBackToPool_1__pO(t_this, t_p_usedList) ===
~ temp t_l_usedList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67421 = false
~ t_l_usedList = t_p_usedList
~ t_l_index = jm_size_0(t_l_usedList)
~ t_jfirst_N67421 = true
~ jh_BasicArrayListPool__m_releaseUsedBackToPool_1__pO_1(t_jfirst_N67421, t_l_index, t_l_usedList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicArrayListPool__m_releaseUsedBackToPool_1__pO_1(ref t_jfirst_N67421, ref t_l_index, ref t_l_usedList, ref t_this) ===
~ temp t_l_list = 0
~ t_jfirst_N67421 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_list = jr_aget(jgetf_objectArray(t_l_usedList), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_list) == 0):
    ~ jm_removeAt_1__hI(t_l_usedList, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xBasicArrayListCacheable(t_this, t_l_list)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_BasicArrayListPool__m_releaseUsedBackToPool_1__pO_1(t_jfirst_N67421, t_l_index, t_l_usedList, t_this)

