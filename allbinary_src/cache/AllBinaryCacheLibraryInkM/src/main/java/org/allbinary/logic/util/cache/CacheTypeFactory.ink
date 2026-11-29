// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
VAR CacheTypeFactory__sinit = 0
VAR CacheTypeFactory__sv_instance = 0
=== function CacheTypeFactory__sget_instance() ===
~ CacheTypeFactory__clinit()
~ return CacheTypeFactory__sv_instance
=== function CacheTypeFactory__sset_instance(t_v) ===
~ CacheTypeFactory__clinit()
~ CacheTypeFactory__sv_instance = t_v
~ return t_v
=== function CacheTypeFactory__clinit() ===
{ (CacheTypeFactory__sinit != 0):
    ~ return 0
}
~ CacheTypeFactory__sinit = 1
~ Object__clinit()
~ CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
~ return 0
=== function CacheTypeFactory__initFields(t_this) ===
~ CacheTypeFactory__uset_NO_CACHE(t_this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ CacheTypeFactory__uset_CACHE(t_this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ CacheTypeFactory__uset_SET(t_this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jls_113f0e491a69343a())))
{ (jexc != 0):
    ~ return 0
}
~ CacheTypeFactory__uset_CACHE_VECTOR(t_this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CacheTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CacheTypeFactory__initFields(t_this)
=== function CacheTypeFactory__new_0() ===
~ temp t_this = 0
~ CacheTypeFactory__clinit()
~ t_this = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
~ CacheTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CacheTypeFactory__s_getInstance_0() ===
~ CacheTypeFactory__clinit()
~ return CacheTypeFactory__sget_instance()
~ return 0
// jstr jls_113f0e491a69343a 83,101,116

