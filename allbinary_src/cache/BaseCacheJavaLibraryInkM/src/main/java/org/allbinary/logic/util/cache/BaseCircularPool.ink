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
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
VAR BaseCircularPool__sinit = 0
=== function BaseCircularPool__clinit() ===
{ (BaseCircularPool__sinit != 0):
    ~ return 0
}
~ BaseCircularPool__sinit = 1
~ Object__clinit()
~ return 0
=== function BaseCircularPool__initFields(t_this) ===
~ BaseCircularPool__uset_circularIndexUtil(t_this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
{ (jexc != 0):
    ~ return 0
}
~ BaseCircularPool__uset_OBJECT_ARRAY(t_this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseCircularPool__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BaseCircularPool__initFields(t_this)
=== function BaseCircularPool__new_0() ===
~ temp t_this = 0
~ BaseCircularPool__clinit()
~ t_this = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
~ BaseCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseCircularPool__m_getNextInstance_0(t_this) ===
~ temp t_l_anyType = 0
~ t_l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(t_this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_next_0(BaseCircularPool__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_anyType
~ return 0
=== function BaseCircularPool__m_init_1__pO(t_this, t_p_allBinaryObjectFactoryInterface) ===
~ temp t_l_allBinaryObjectFactoryInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66710 = false
~ t_l_allBinaryObjectFactoryInterface = t_p_allBinaryObjectFactoryInterface
~ jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66710 = true
~ jh_BaseCircularPool__m_init_1__pO_1(t_jfirst_N66710, t_l_index, t_l_size, t_this, t_l_allBinaryObjectFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BaseCircularPool__m_init_1__pO_1(ref t_jfirst_N66710, ref t_l_index, ref t_l_size, ref t_this, ref t_l_allBinaryObjectFactoryInterface) ===
{ (not t_jfirst_N66710):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66710 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(t_this), t_l_index, jm_getInstance_0(t_l_allBinaryObjectFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BaseCircularPool__m_init_1__pO_1(t_jfirst_N66710, t_l_index, t_l_size, t_this, t_l_allBinaryObjectFactoryInterface)
=== function BaseCircularPool__m_getInstance_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(t_this), t_l_index)
~ return 0

