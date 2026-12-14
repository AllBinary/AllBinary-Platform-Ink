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
// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
VAR KeyValueFactory__sinit = 0
VAR KeyValueFactory__sv_instance = 0
=== function KeyValueFactory__sget_instance() ===
~ KeyValueFactory__clinit()
~ return KeyValueFactory__sv_instance
=== function KeyValueFactory__sset_instance(t_v) ===
~ KeyValueFactory__clinit()
~ KeyValueFactory__sv_instance = t_v
~ return t_v
=== function KeyValueFactory__clinit() ===
{ (KeyValueFactory__sinit != 0):
    ~ return 0
}
~ KeyValueFactory__sinit = 1
~ Object__clinit()
~ KeyValueFactory__sv_instance = KeyValueFactory__new_0()
~ return 0
=== function KeyValueFactory__initFields(t_this) ===
~ KeyValueFactory__uset_MAP(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyValueFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return KeyValueFactory__initFields(t_this)
=== function KeyValueFactory__new_0() ===
~ temp t_this = 0
~ KeyValueFactory__clinit()
~ t_this = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
~ KeyValueFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeyValueFactory__s_getInstance_0() ===
~ KeyValueFactory__clinit()
~ return KeyValueFactory__sget_instance()
~ return 0
=== function KeyValueFactory__m_get_1__pS(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
{ (jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(t_this), t_l_key) == 0):
    ~ return t_l_key
}
~ return jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(t_this), t_l_key)
~ return 0

