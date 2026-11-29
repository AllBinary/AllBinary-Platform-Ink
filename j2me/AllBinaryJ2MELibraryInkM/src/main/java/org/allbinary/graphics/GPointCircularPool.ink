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
// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
VAR GPointCircularPool__sinit = 0
=== function GPointCircularPool__clinit() ===
{ (GPointCircularPool__sinit != 0):
    ~ return 0
}
~ GPointCircularPool__sinit = 1
~ BaseCircularPool__clinit()
~ return 0
=== function GPointCircularPool__initFields(t_this) ===
~ return 0
=== function GPointCircularPool__init_1(t_this, t_p_size) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66444 = false
~ t_l_size = t_p_size
~ BaseCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GPointCircularPool__initFields(t_this)
~ GPointCircularPool__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ GPointCircularPool__uset_OBJECT_ARRAY(t_this, jr_newArray(t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N66444 = true
~ jh_GPointCircularPool__init_1_1(t_jfirst_N66444, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GPointCircularPool__init_1_1(ref t_jfirst_N66444, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N66444):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N66444 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(t_this), t_l_index, CustomGPoint__s_getInstance3_2__hII(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GPointCircularPool__init_1_1(t_jfirst_N66444, t_l_index, t_this)
=== function GPointCircularPool__new_1(t_p_size) ===
~ temp t_this = 0
~ GPointCircularPool__clinit()
~ t_this = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
~ GPointCircularPool__init_1(t_this, t_p_size)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

