//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.util
// jclass BasicArrayListS extends BasicArrayList
VAR BasicArrayListS__sinit = 0
=== function BasicArrayListS__clinit() ===
{ (BasicArrayListS__sinit != 0):
    ~ return 0
}
~ BasicArrayListS__sinit = 1
~ BasicArrayList__clinit()
~ return 0
=== function BasicArrayListS__initFields(t_this) ===
~ return 0
=== function BasicArrayListS__init_1(t_this, t_p_size) ===
~ temp t_l_size = 0
~ t_l_size = t_p_size
~ BasicArrayList__init_1(t_this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ BasicArrayListS__initFields(t_this)
{ (t_l_size < 0):
    ~ jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0c281a5906328395())), t_l_size))))
    { (jexc != 0):
        ~ return 0
    }
}
~ BasicArrayListS__uset_objectArray(t_this, jr_newArray(t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicArrayListS__new_1(t_p_size) ===
~ temp t_this = 0
~ BasicArrayListS__clinit()
~ t_this = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS)
~ BasicArrayListS__init_1(t_this, t_p_size)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_0c281a5906328395 73,110,105,116,32,83,105,122,101,32,69,120,99,101,112,116,105,111,110,58,32

