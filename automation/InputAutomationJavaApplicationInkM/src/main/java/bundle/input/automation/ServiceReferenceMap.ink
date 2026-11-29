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
// jpackage bundle.input.automation
// jclass ServiceReferenceMap extends Object implements Map
// jfield ServiceReferenceMap serviceReference
VAR ServiceReferenceMap__sinit = 0
=== function ServiceReferenceMap__clinit() ===
{ (ServiceReferenceMap__sinit != 0):
    ~ return 0
}
~ ServiceReferenceMap__sinit = 1
~ Object__clinit()
~ return 0
=== function ServiceReferenceMap__initFields(t_this) ===
~ return 0
=== function ServiceReferenceMap__init_1(t_this, t_p_serviceReference) ===
~ temp t_l_serviceReference = 0
~ t_l_serviceReference = t_p_serviceReference
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ServiceReferenceMap__initFields(t_this)
~ ServiceReferenceMap__uset_serviceReference(t_this, t_l_serviceReference)
~ return 0
=== function ServiceReferenceMap__new_1(t_p_serviceReference) ===
~ temp t_this = 0
~ ServiceReferenceMap__clinit()
~ t_this = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)
~ ServiceReferenceMap__init_1(t_this, t_p_serviceReference)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ServiceReferenceMap__m_size_0(t_this) ===
~ return -1
~ return 0
=== function ServiceReferenceMap__m_isEmpty_0(t_this) ===
~ return 0
~ return 0
=== function ServiceReferenceMap__m_containsKey_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ return 0
~ return 0
=== function ServiceReferenceMap__m_containsValue_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return 0
~ return 0
=== function ServiceReferenceMap__m_get_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ return jm_getProperty_1__hO(ServiceReferenceMap__uget_serviceReference(t_this), t_l_key)
~ return 0
=== function ServiceReferenceMap__m_put_2__pOO(t_this, t_p_key, t_p_value) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ return 0
~ return 0
=== function ServiceReferenceMap__m_remove_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ return 0
~ return 0
=== function ServiceReferenceMap__m_putAll_1__pO(t_this, t_p_m) ===
~ temp t_l_m = 0
~ t_l_m = t_p_m
~ return 0
=== function ServiceReferenceMap__m_clear_0(t_this) ===
~ return 0
=== function ServiceReferenceMap__m_keySet_0(t_this) ===
~ temp t_l_keyStringArray = 0
~ t_l_keyStringArray = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function ServiceReferenceMap__m_values_0(t_this) ===
~ return 0
~ return 0
=== function ServiceReferenceMap__m_entrySet_0(t_this) ===
~ return 0
~ return 0
=== function ServiceReferenceMap__s_toString_1__pO(t_p_map) ===
~ temp t_l_map = 0
~ temp t_l_stringBuffer = 0
~ ServiceReferenceMap__clinit()
~ t_l_map = t_p_map
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0

