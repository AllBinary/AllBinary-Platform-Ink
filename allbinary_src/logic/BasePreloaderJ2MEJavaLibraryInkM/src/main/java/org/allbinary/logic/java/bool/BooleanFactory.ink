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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
VAR BooleanFactory__sinit = 0
VAR BooleanFactory__sv_instance = 0
=== function BooleanFactory__sget_instance() ===
~ BooleanFactory__clinit()
~ return BooleanFactory__sv_instance
=== function BooleanFactory__sset_instance(t_v) ===
~ BooleanFactory__clinit()
~ BooleanFactory__sv_instance = t_v
~ return t_v
=== function BooleanFactory__clinit() ===
{ (BooleanFactory__sinit != 0):
    ~ return 0
}
~ BooleanFactory__sinit = 1
~ Object__clinit()
~ BooleanFactory__sv_instance = BooleanFactory__new_0()
~ return 0
=== function BooleanFactory__initFields(t_this) ===
~ BooleanFactory__uset_TRUE(t_this, Boolean__new_1(1))
{ (jexc != 0):
    ~ return 0
}
~ BooleanFactory__uset_FALSE(t_this, Boolean__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ BooleanFactory__uset_TRUE_STRING(t_this, jm_toString_0(BooleanFactory__uget_TRUE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BooleanFactory__uset_FALSE_STRING(t_this, jm_toString_0(BooleanFactory__uget_FALSE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BooleanFactory__uset_YES(t_this, jr_str(jls_5c4ae3ea13c98327()))
{ (jexc != 0):
    ~ return 0
}
~ BooleanFactory__uset_NO(t_this, jr_str(jls_d8438f9ac7e1f1c6()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BooleanFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BooleanFactory__initFields(t_this)
=== function BooleanFactory__new_0() ===
~ temp t_this = 0
~ BooleanFactory__clinit()
~ t_this = jnew(jcid_BooleanFactory, jsize_BooleanFactory)
~ BooleanFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BooleanFactory__s_getInstance_0() ===
~ BooleanFactory__clinit()
~ return BooleanFactory__sget_instance()
~ return 0
=== function BooleanFactory__m_toStringb_1__pZ(t_this, t_p_bool) ===
~ temp t_l_bool = 0
~ t_l_bool = t_p_bool
{ (t_l_bool != 0):
    ~ return BooleanFactory__uget_TRUE_STRING(t_this)
- else:
    ~ return BooleanFactory__uget_FALSE_STRING(t_this)
}
~ return 0
// jstr jls_5c4ae3ea13c98327 121,101,115
// jstr jls_d8438f9ac7e1f1c6 110,111

