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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
VAR AllBinaryLayerCircularPool__sinit = 0
=== function AllBinaryLayerCircularPool__clinit() ===
{ (AllBinaryLayerCircularPool__sinit != 0):
    ~ return 0
}
~ AllBinaryLayerCircularPool__sinit = 1
~ BaseCircularPool__clinit()
~ return 0
=== function AllBinaryLayerCircularPool__initFields(t_this) ===
~ return 0
=== function AllBinaryLayerCircularPool__init_0(t_this) ===
~ BaseCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayerCircularPool__initFields(t_this)
~ return 0
=== function AllBinaryLayerCircularPool__new_0() ===
~ temp t_this = 0
~ AllBinaryLayerCircularPool__clinit()
~ t_this = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
~ AllBinaryLayerCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI(t_this, t_p_allbinaryLayerFactoryInterface, t_p_total) ===
~ temp t_l_allbinaryLayerFactoryInterface = 0
~ temp t_l_total = 0
~ temp t_l_localIndex = 0
~ temp t_jfirst_N66933 = false
~ t_l_allbinaryLayerFactoryInterface = t_p_allbinaryLayerFactoryInterface
~ t_l_total = t_p_total
~ AllBinaryLayerCircularPool__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(t_l_total))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(t_this, jr_newArray(t_l_total))
{ (jexc != 0):
    ~ return 0
}
~ t_l_localIndex = 0
~ t_jfirst_N66933 = true
~ jh_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI_1(t_jfirst_N66933, t_l_localIndex, t_l_total, t_this, t_l_allbinaryLayerFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI_1(ref t_jfirst_N66933, ref t_l_localIndex, ref t_l_total, ref t_this, ref t_l_allbinaryLayerFactoryInterface) ===
{ (not t_jfirst_N66933):
    ~ t_l_localIndex = (t_l_localIndex + 1)
}
~ t_jfirst_N66933 = false
{ (not (t_l_localIndex < t_l_total)):
    ~ return 0
}
~ jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(t_this), t_l_localIndex, jm_getInstance_0(t_l_allbinaryLayerFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI_1(t_jfirst_N66933, t_l_localIndex, t_l_total, t_this, t_l_allbinaryLayerFactoryInterface)

