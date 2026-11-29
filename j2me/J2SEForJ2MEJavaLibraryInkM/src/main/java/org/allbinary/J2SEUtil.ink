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
// jpackage org.allbinary
// jclass J2SEUtil extends Object
VAR J2SEUtil__sinit = 0
VAR J2SEUtil__sv_instance = 0
=== function J2SEUtil__sget_instance() ===
~ J2SEUtil__clinit()
~ return J2SEUtil__sv_instance
=== function J2SEUtil__sset_instance(t_v) ===
~ J2SEUtil__clinit()
~ J2SEUtil__sv_instance = t_v
~ return t_v
=== function J2SEUtil__clinit() ===
{ (J2SEUtil__sinit != 0):
    ~ return 0
}
~ J2SEUtil__sinit = 1
~ Object__clinit()
~ J2SEUtil__sv_instance = J2SEUtil__new_0()
~ return 0
=== function J2SEUtil__initFields(t_this) ===
~ return 0
=== function J2SEUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return J2SEUtil__initFields(t_this)
=== function J2SEUtil__new_0() ===
~ temp t_this = 0
~ J2SEUtil__clinit()
~ t_this = jnew(jcid_J2SEUtil, jsize_J2SEUtil)
~ J2SEUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function J2SEUtil__s_getInstance_0() ===
~ J2SEUtil__clinit()
~ return J2SEUtil__sget_instance()
~ return 0
=== function J2SEUtil__m_getHashMapAsArray_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_objectArray = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_objectArray = jm_toArray_0(jm_keySet_0(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_objectArray
~ return 0
=== function J2SEUtil__m_getMapAsArray_1__pO(t_this, t_p_map) ===
~ temp t_l_map = 0
~ temp t_l_objectArray = 0
~ t_l_map = t_p_map
~ t_l_objectArray = jm_toArray_0(jm_keySet_0(t_l_map))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_objectArray
~ return 0
=== function J2SEUtil__m_getSetAsArray_1__pO(t_this, t_p_set) ===
~ temp t_l_set = 0
~ temp t_l_objectArray = 0
~ t_l_set = t_p_set
~ t_l_objectArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_objectArray
~ return 0

