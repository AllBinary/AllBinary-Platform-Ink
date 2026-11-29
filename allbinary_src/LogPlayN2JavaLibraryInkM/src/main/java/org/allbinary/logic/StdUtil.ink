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
// jpackage org.allbinary.logic
// jclass StdUtil extends Object
// jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
VAR StdUtil__sinit = 0
VAR StdUtil__sv_instance = 0
=== function StdUtil__sget_instance() ===
~ StdUtil__clinit()
~ return StdUtil__sv_instance
=== function StdUtil__sset_instance(t_v) ===
~ StdUtil__clinit()
~ StdUtil__sv_instance = t_v
~ return t_v
=== function StdUtil__clinit() ===
{ (StdUtil__sinit != 0):
    ~ return 0
}
~ StdUtil__sinit = 1
~ Object__clinit()
~ StdUtil__sv_instance = StdUtil__new_0()
~ return 0
=== function StdUtil__initFields(t_this) ===
~ StdUtil__uset_EMPTY_VECTOR(t_this, jm_createVector_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ StdUtil__uset_NULL_TABLE(t_this, jm_createHashtable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ StdUtil__uset_NULL_MAP(t_this, jm_createHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StdUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return StdUtil__initFields(t_this)
=== function StdUtil__new_0() ===
~ temp t_this = 0
~ StdUtil__clinit()
~ t_this = jnew(jcid_StdUtil, jsize_StdUtil)
~ StdUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StdUtil__s_getInstance_0() ===
~ StdUtil__clinit()
~ return StdUtil__sget_instance()
~ return 0
=== function StdUtil__m_createStack_0(t_this) ===
~ return ABStack__new_0()
~ return 0
=== function StdUtil__m_createVector_0(t_this) ===
~ return ABVector__new_0()
~ return 0
=== function StdUtil__m_createHashtable_0(t_this) ===
~ return ABHashtable__new_0()
~ return 0
=== function StdUtil__m_createHashMap_0(t_this) ===
~ return ABHashMap__new_0()
~ return 0

