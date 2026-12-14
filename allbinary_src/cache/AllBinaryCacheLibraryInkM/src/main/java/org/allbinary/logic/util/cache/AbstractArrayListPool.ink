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
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
VAR AbstractArrayListPool__sinit = 0
=== function AbstractArrayListPool__clinit() ===
{ (AbstractArrayListPool__sinit != 0):
    ~ return 0
}
~ AbstractArrayListPool__sinit = 1
~ Object__clinit()
~ return 0
=== function AbstractArrayListPool__initFields(t_this) ===
~ AbstractArrayListPool__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbstractArrayListPool__uset_buffers(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractArrayListPool__init_1(t_this, t_p_cacheableInterfaceFactoryInterface) ===
~ temp t_l_cacheableInterfaceFactoryInterface = 0
~ t_l_cacheableInterfaceFactoryInterface = t_p_cacheableInterfaceFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbstractArrayListPool__initFields(t_this)
~ AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(t_this, t_l_cacheableInterfaceFactoryInterface)
~ return 0
=== function AbstractArrayListPool__new_1(t_p_cacheableInterfaceFactoryInterface) ===
~ temp t_this = 0
~ AbstractArrayListPool__clinit()
~ t_this = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
~ AbstractArrayListPool__init_1(t_this, t_p_cacheableInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbstractArrayListPool__m_clear_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractArrayListPool__m_remove_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractArrayListPool__m_add_1__pO(t_this, t_p_cacheableInterface) ===
~ temp t_l_cacheableInterface = 0
~ t_l_cacheableInterface = t_p_cacheableInterface
~ jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(t_this), t_l_cacheableInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractArrayListPool__m_addArray_1__pA(t_this, t_p_cacheableInterfaces) ===
~ temp t_l_cacheableInterfaces = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67341 = false
~ t_l_cacheableInterfaces = t_p_cacheableInterfaces
~ t_l_index = 0
~ t_jfirst_N67341 = true
~ jh_AbstractArrayListPool__m_addArray_1__pA_1(t_jfirst_N67341, t_l_index, t_l_cacheableInterfaces, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbstractArrayListPool__m_addArray_1__pA_1(ref t_jfirst_N67341, ref t_l_index, ref t_l_cacheableInterfaces, ref t_this) ===
{ (not t_jfirst_N67341):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67341 = false
{ (not (t_l_index < jr_alen(t_l_cacheableInterfaces))):
    ~ return 0
}
~ jm_add_1__hO(AbstractArrayListPool__uget_buffers(t_this), jr_aget(t_l_cacheableInterfaces, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbstractArrayListPool__m_addArray_1__pA_1(t_jfirst_N67341, t_l_index, t_l_cacheableInterfaces, t_this)

