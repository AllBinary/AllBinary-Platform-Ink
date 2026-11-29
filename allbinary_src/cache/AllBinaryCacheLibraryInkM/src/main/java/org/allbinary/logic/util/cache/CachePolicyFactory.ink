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
// jpackage org.allbinary.logic.util.cache
// jclass CachePolicyFactory extends Object
// jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
VAR CachePolicyFactory__sinit = 0
VAR CachePolicyFactory__sv_instance = 0
=== function CachePolicyFactory__sget_instance() ===
~ CachePolicyFactory__clinit()
~ return CachePolicyFactory__sv_instance
=== function CachePolicyFactory__sset_instance(t_v) ===
~ CachePolicyFactory__clinit()
~ CachePolicyFactory__sv_instance = t_v
~ return t_v
=== function CachePolicyFactory__clinit() ===
{ (CachePolicyFactory__sinit != 0):
    ~ return 0
}
~ CachePolicyFactory__sinit = 1
~ Object__clinit()
~ CachePolicyFactory__sv_instance = CachePolicyFactory__new_0()
~ return 0
=== function CachePolicyFactory__initFields(t_this) ===
~ CachePolicyFactory__uset_NAME(t_this, jr_str(jls_af82473ddf82bc67()))
{ (jexc != 0):
    ~ return 0
}
~ CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(t_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(t_this), Long__sget_MAX_VALUE(), 1000))
{ (jexc != 0):
    ~ return 0
}
~ CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(t_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(t_this), ((1000 * 60) * 30), 10000))
{ (jexc != 0):
    ~ return 0
}
~ CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(t_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(t_this), ((1000 * 60) * 30), 100000))
{ (jexc != 0):
    ~ return 0
}
~ CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(t_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(t_this), ((1000 * 60) * 1), 5))
{ (jexc != 0):
    ~ return 0
}
~ CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(t_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(t_this), ((1000 * 60) * 1), 10))
{ (jexc != 0):
    ~ return 0
}
~ CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(t_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(t_this), ((1000 * 60) * 1), 100))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CachePolicyFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CachePolicyFactory__initFields(t_this)
=== function CachePolicyFactory__new_0() ===
~ temp t_this = 0
~ CachePolicyFactory__clinit()
~ t_this = jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory)
~ CachePolicyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CachePolicyFactory__s_getInstance_0() ===
~ CachePolicyFactory__clinit()
~ return CachePolicyFactory__sget_instance()
~ return 0
// jstr jls_af82473ddf82bc67 108,114,117

