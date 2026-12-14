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
// jpackage org.allbinary.util
// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
VAR HashtableUtil__sinit = 0
VAR HashtableUtil__sv_instance = 0
=== function HashtableUtil__sget_instance() ===
~ HashtableUtil__clinit()
~ return HashtableUtil__sv_instance
=== function HashtableUtil__sset_instance(t_v) ===
~ HashtableUtil__clinit()
~ HashtableUtil__sv_instance = t_v
~ return t_v
=== function HashtableUtil__clinit() ===
{ (HashtableUtil__sinit != 0):
    ~ return 0
}
~ HashtableUtil__sinit = 1
~ Object__clinit()
~ HashtableUtil__sv_instance = HashtableUtil__new_0()
~ return 0
=== function HashtableUtil__initFields(t_this) ===
~ HashtableUtil__uset_enumerationUtil(t_this, EnumerationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HashtableUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HashtableUtil__initFields(t_this)
=== function HashtableUtil__new_0() ===
~ temp t_this = 0
~ HashtableUtil__clinit()
~ t_this = jnew(jcid_HashtableUtil, jsize_HashtableUtil)
~ HashtableUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HashtableUtil__s_getInstance_0() ===
~ HashtableUtil__clinit()
~ return HashtableUtil__sget_instance()
~ return 0
=== function HashtableUtil__m_putAll_2__pOO(t_this, t_p_fromHashtable, t_p_hashtable) ===
~ temp t_l_fromHashtable = 0
~ temp t_l_hashtable = 0
~ temp t_l_enumeration = 0
~ temp t_l_keyCanBeNull = 0
~ temp t_l_valueCanBeNull = 0
~ t_l_fromHashtable = t_p_fromHashtable
~ t_l_hashtable = t_p_hashtable
~ t_l_enumeration = jm_keys_0(t_l_fromHashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyCanBeNull = 0
~ t_l_valueCanBeNull = 0
~ jh_HashtableUtil__m_putAll_2__pOO_1(t_this, t_l_enumeration, t_l_keyCanBeNull, t_l_hashtable, t_l_valueCanBeNull)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HashtableUtil__m_putAll_2__pOO_1(ref t_this, ref t_l_enumeration, ref t_l_keyCanBeNull, ref t_l_hashtable, ref t_l_valueCanBeNull) ===
{ not (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(t_this), t_l_enumeration) != 0):
    ~ return 0
}
~ t_l_keyCanBeNull = jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(t_this), t_l_enumeration)
{ (jexc != 0):
    ~ return 0
}
~ t_l_valueCanBeNull = jm_get_1__hO__xAny(t_l_hashtable, t_l_keyCanBeNull)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_valueCanBeNull == 0):
    ~ jdisc = 0
- else:
    ~ jm_put_2__hOO__xAny_Any(t_l_hashtable, t_l_keyCanBeNull, t_l_valueCanBeNull)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_HashtableUtil__m_putAll_2__pOO_1(t_this, t_l_enumeration, t_l_keyCanBeNull, t_l_hashtable, t_l_valueCanBeNull)
=== function HashtableUtil__m_getKeysAsArray_1__pO(t_this, t_p_hashtable) ===
~ temp t_l_hashtable = 0
~ temp t_l_objectArray = 0
~ temp t_l_index = 0
~ temp t_l_enumeration = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_objectArray = jr_newArray(jm_size_0(t_l_hashtable))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_enumeration = jm_keys_0(t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ jh_HashtableUtil__m_getKeysAsArray_1__pO_1(t_this, t_l_enumeration, t_l_objectArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_objectArray
~ return 0
=== function jh_HashtableUtil__m_getKeysAsArray_1__pO_1(ref t_this, ref t_l_enumeration, ref t_l_objectArray, ref t_l_index) ===
{ not (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(t_this), t_l_enumeration) != 0):
    ~ return 0
}
~ jr_aset(t_l_objectArray, jr_postinc(t_l_index), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(t_this), t_l_enumeration))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HashtableUtil__m_getKeysAsArray_1__pO_1(t_this, t_l_enumeration, t_l_objectArray, t_l_index)
=== function HashtableUtil__m_getKeysAsList_1__pO(t_this, t_p_hashtable) ===
~ temp t_l_hashtable = 0
~ temp t_l_list = 0
~ temp t_l_enumeration = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_list = BasicArrayListS__new_1(jm_size_0(t_l_hashtable))
{ (jexc != 0):
    ~ return 0
}
~ t_l_enumeration = jm_keys_0(t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ jh_HashtableUtil__m_getKeysAsList_1__pO_1(t_this, t_l_enumeration, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_list
~ return 0
=== function jh_HashtableUtil__m_getKeysAsList_1__pO_1(ref t_this, ref t_l_enumeration, ref t_l_list) ===
{ not (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(t_this), t_l_enumeration) != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(t_this), t_l_enumeration))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HashtableUtil__m_getKeysAsList_1__pO_1(t_this, t_l_enumeration, t_l_list)

