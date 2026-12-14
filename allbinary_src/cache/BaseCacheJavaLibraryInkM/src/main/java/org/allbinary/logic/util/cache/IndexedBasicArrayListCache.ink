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
// jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
// jfield IndexedBasicArrayListCache commonStrings size index
VAR IndexedBasicArrayListCache__sinit = 0
=== function IndexedBasicArrayListCache__clinit() ===
{ (IndexedBasicArrayListCache__sinit != 0):
    ~ return 0
}
~ IndexedBasicArrayListCache__sinit = 1
~ BaseBasicArrayListCache__clinit()
~ return 0
=== function IndexedBasicArrayListCache__initFields(t_this) ===
~ IndexedBasicArrayListCache__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ IndexedBasicArrayListCache__uset_size(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ IndexedBasicArrayListCache__uset_index(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndexedBasicArrayListCache__s_createCache_1__pI(t_p_size) ===
~ temp t_l_size = 0
~ temp t_l_indexedBasicArrayListCache = 0
~ IndexedBasicArrayListCache__clinit()
~ t_l_size = t_p_size
~ t_l_indexedBasicArrayListCache = IndexedBasicArrayListCache__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hI(t_l_indexedBasicArrayListCache, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_indexedBasicArrayListCache
~ return 0
=== function IndexedBasicArrayListCache__init_0(t_this) ===
~ BaseBasicArrayListCache__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ IndexedBasicArrayListCache__initFields(t_this)
~ return 0
=== function IndexedBasicArrayListCache__new_0() ===
~ temp t_this = 0
~ IndexedBasicArrayListCache__clinit()
~ t_this = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache)
~ IndexedBasicArrayListCache__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IndexedBasicArrayListCache__m_init_1__pI(t_this, t_p_size) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67157 = false
~ t_l_size = t_p_size
{ (IndexedBasicArrayListCache__uget_size(t_this) < t_l_size):
    ~ jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(t_this), t_l_size)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = (t_l_size - 1)
    ~ t_jfirst_N67157 = true
    ~ jh_IndexedBasicArrayListCache__m_init_1__pI_1(t_jfirst_N67157, t_l_index, t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ IndexedBasicArrayListCache__uset_size(t_this, t_l_size)
}
~ return 0
=== function jh_IndexedBasicArrayListCache__m_init_1__pI_1(ref t_jfirst_N67157, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N67157):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67157 = false
{ (not (t_l_index >= IndexedBasicArrayListCache__uget_size(t_this))):
    ~ return 0
}
~ jm_addDefault_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_IndexedBasicArrayListCache__m_init_1__pI_1(t_jfirst_N67157, t_l_index, t_this)
=== function IndexedBasicArrayListCache__m_getAt_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(t_this)), t_l_index)
~ return 0
=== function IndexedBasicArrayListCache__m_addDefault_0(t_this) ===
~ return 0
=== function IndexedBasicArrayListCache__m_addObject_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(t_this), t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndexedBasicArrayListCache__m_add_1__pO(t_this, t_p_cacheableInterface) ===
~ temp t_l_cacheableInterface = 0
~ t_l_cacheableInterface = t_p_cacheableInterface
~ jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list(t_this), t_l_cacheableInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndexedBasicArrayListCache__m_addArray_1__pA(t_this, t_p_cacheableInterfaces) ===
~ temp t_l_cacheableInterfaces = 0
~ t_l_cacheableInterfaces = t_p_cacheableInterfaces
~ jthrow(Exception__new_1(jr_str(jls_a9024cd43374b7b1())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndexedBasicArrayListCache__m_clear_0(t_this) ===
~ IndexedBasicArrayListCache__uset_index(t_this, 0)
~ return 0
// jstr jls_a9024cd43374b7b1 78,111,32,73,109,112,108,101

