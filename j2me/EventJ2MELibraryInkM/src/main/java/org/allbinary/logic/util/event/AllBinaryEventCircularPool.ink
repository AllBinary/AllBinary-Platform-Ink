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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventCircularPool extends BaseCircularPool
VAR AllBinaryEventCircularPool__sinit = 0
=== function AllBinaryEventCircularPool__clinit() ===
{ (AllBinaryEventCircularPool__sinit != 0):
    ~ return 0
}
~ AllBinaryEventCircularPool__sinit = 1
~ BaseCircularPool__clinit()
~ return 0
=== function AllBinaryEventCircularPool__initFields(t_this) ===
~ return 0
=== function AllBinaryEventCircularPool__init_1(t_this, t_p_max) ===
~ temp t_l_max = 0
~ t_l_max = t_p_max
~ BaseCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryEventCircularPool__initFields(t_this)
~ AllBinaryEventCircularPool__uset_OBJECT_ARRAY(t_this, jr_newArray(t_l_max))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryEventCircularPool__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(t_l_max))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryEventCircularPool__new_1(t_p_max) ===
~ temp t_this = 0
~ AllBinaryEventCircularPool__clinit()
~ t_this = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
~ AllBinaryEventCircularPool__init_1(t_this, t_p_max)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO(t_this, t_p_allBinaryEventObjectFactoryInterface) ===
~ temp t_l_allBinaryEventObjectFactoryInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66453 = false
~ t_l_allBinaryEventObjectFactoryInterface = t_p_allBinaryEventObjectFactoryInterface
~ jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66453 = true
~ jh_AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO_1(t_jfirst_N66453, t_l_index, t_l_size, t_this, t_l_allBinaryEventObjectFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO_1(ref t_jfirst_N66453, ref t_l_index, ref t_l_size, ref t_this, ref t_l_allBinaryEventObjectFactoryInterface) ===
{ (not t_jfirst_N66453):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66453 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(t_this), t_l_index, jm_getInstance_0(t_l_allBinaryEventObjectFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO_1(t_jfirst_N66453, t_l_index, t_l_size, t_this, t_l_allBinaryEventObjectFactoryInterface)

