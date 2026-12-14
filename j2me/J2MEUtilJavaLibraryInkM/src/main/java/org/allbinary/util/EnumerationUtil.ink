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
// jclass EnumerationUtil extends Object
VAR EnumerationUtil__sinit = 0
VAR EnumerationUtil__sv_instance = 0
=== function EnumerationUtil__sget_instance() ===
~ EnumerationUtil__clinit()
~ return EnumerationUtil__sv_instance
=== function EnumerationUtil__sset_instance(t_v) ===
~ EnumerationUtil__clinit()
~ EnumerationUtil__sv_instance = t_v
~ return t_v
=== function EnumerationUtil__clinit() ===
{ (EnumerationUtil__sinit != 0):
    ~ return 0
}
~ EnumerationUtil__sinit = 1
~ Object__clinit()
~ EnumerationUtil__sv_instance = EnumerationUtil__new_0()
~ return 0
=== function EnumerationUtil__initFields(t_this) ===
~ return 0
=== function EnumerationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return EnumerationUtil__initFields(t_this)
=== function EnumerationUtil__new_0() ===
~ temp t_this = 0
~ EnumerationUtil__clinit()
~ t_this = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
~ EnumerationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EnumerationUtil__s_getInstance_0() ===
~ EnumerationUtil__clinit()
~ return EnumerationUtil__sget_instance()
~ return 0
=== function EnumerationUtil__m_hasMoreElements_1__pO(t_this, t_p_enumeration) ===
~ temp t_l_enumeration = 0
~ t_l_enumeration = t_p_enumeration
~ return jm_hasMoreElements_0(t_l_enumeration)
~ return 0
=== function EnumerationUtil__m_nextElement_1__pO(t_this, t_p_enumeration) ===
~ temp t_l_enumeration = 0
~ t_l_enumeration = t_p_enumeration
~ return jm_nextElement_0(t_l_enumeration)
~ return 0
=== function EnumerationUtil__m_getAsArray_1__pO(t_this, t_p_enumeration) ===
~ temp t_l_enumeration = 0
~ temp t_l_basicArrayList = 0
~ t_l_enumeration = t_p_enumeration
~ t_l_basicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_EnumerationUtil__m_getAsArray_1__pO_1(t_this, t_l_enumeration, t_l_basicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toArray_0(t_l_basicArrayList)
~ return 0
=== function jh_EnumerationUtil__m_getAsArray_1__pO_1(ref t_this, ref t_l_enumeration, ref t_l_basicArrayList) ===
{ not (jm_hasMoreElements_1__hO__xEnumeration(t_this, t_l_enumeration) != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_basicArrayList, jm_nextElement_1__hO__xEnumeration(t_this, t_l_enumeration))
{ (jexc != 0):
    ~ return 0
}
~ return jh_EnumerationUtil__m_getAsArray_1__pO_1(t_this, t_l_enumeration, t_l_basicArrayList)

