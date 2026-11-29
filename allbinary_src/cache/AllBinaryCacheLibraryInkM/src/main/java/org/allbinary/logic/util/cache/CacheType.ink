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
// jclass CacheType extends Object
// jfield CacheType vendor type
VAR CacheType__sinit = 0
=== function CacheType__clinit() ===
{ (CacheType__sinit != 0):
    ~ return 0
}
~ CacheType__sinit = 1
~ Object__clinit()
~ return 0
=== function CacheType__initFields(t_this) ===
~ return 0
=== function CacheType__init_2(t_this, t_p_vendor, t_p_type) ===
~ temp t_l_vendor = 0
~ temp t_l_type = 0
~ t_l_vendor = t_p_vendor
~ t_l_type = t_p_type
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CacheType__initFields(t_this)
~ CacheType__uset_vendor(t_this, t_l_vendor)
~ CacheType__uset_type(t_this, t_l_type)
~ return 0
=== function CacheType__new_2(t_p_vendor, t_p_type) ===
~ temp t_this = 0
~ CacheType__clinit()
~ t_this = jnew(jcid_CacheType, jsize_CacheType)
~ CacheType__init_2(t_this, t_p_vendor, t_p_type)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CacheType__m_getVendor_0(t_this) ===
~ return CacheType__uget_vendor(t_this)
~ return 0
=== function CacheType__m_getType_0(t_this) ===
~ return CacheType__uget_type(t_this)
~ return 0
=== function CacheType__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e96210cc50801be9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getVendor_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9ef75972cba33955()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getType_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_e96210cc50801be9 67,97,99,104,101,84,121,112,101,58,32,86,101,110,100,111,114,58,32
// jstr jls_9ef75972cba33955 32,84,121,112,101,58,32

