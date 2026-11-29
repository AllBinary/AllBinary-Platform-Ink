// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
VAR PoolTypeFactory__sinit = 0
VAR PoolTypeFactory__sv_instance = 0
=== function PoolTypeFactory__sget_instance() ===
~ PoolTypeFactory__clinit()
~ return PoolTypeFactory__sv_instance
=== function PoolTypeFactory__sset_instance(t_v) ===
~ PoolTypeFactory__clinit()
~ PoolTypeFactory__sv_instance = t_v
~ return t_v
=== function PoolTypeFactory__clinit() ===
{ (PoolTypeFactory__sinit != 0):
    ~ return 0
}
~ PoolTypeFactory__sinit = 1
~ Object__clinit()
~ PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
~ return 0
=== function PoolTypeFactory__initFields(t_this) ===
~ PoolTypeFactory__uset_VECTOR_POOL(t_this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PoolTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PoolTypeFactory__initFields(t_this)
=== function PoolTypeFactory__new_0() ===
~ temp t_this = 0
~ PoolTypeFactory__clinit()
~ t_this = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
~ PoolTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PoolTypeFactory__s_getInstance_0() ===
~ PoolTypeFactory__clinit()
~ return PoolTypeFactory__sget_instance()
~ return 0

