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
// jpackage org.allbinary.logic.math
// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
VAR MathData__sinit = 0
VAR MathData__sv_instance = 0
=== function MathData__sget_instance() ===
~ MathData__clinit()
~ return MathData__sv_instance
=== function MathData__sset_instance(t_v) ===
~ MathData__clinit()
~ MathData__sv_instance = t_v
~ return t_v
=== function MathData__clinit() ===
{ (MathData__sinit != 0):
    ~ return 0
}
~ MathData__sinit = 1
~ Object__clinit()
~ MathData__sv_instance = MathData__new_0()
~ return 0
=== function MathData__initFields(t_this) ===
~ MathData__uset_PLUS(t_this, jr_str(jls_17e62166fc8586df()))
{ (jexc != 0):
    ~ return 0
}
~ MathData__uset_GREATER_THAN(t_this, jr_str(jls_44f683a84163b352()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MathData__s_getInstance_0() ===
~ MathData__clinit()
~ return MathData__sget_instance()
~ return 0
=== function MathData__init_0(t_this) ===
~ temp t_l_commonSeps = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MathData__initFields(t_this)
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ MathData__uset_EQUALS(t_this, jgetf_EQUALS(t_l_commonSeps))
~ MathData__uset_MINUS(t_this, jgetf_DASH(t_l_commonSeps))
~ MathData__uset_DIVIDE(t_this, jgetf_FORWARD_SLASH(t_l_commonSeps))
~ MathData__uset_MULTIPLY(t_this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MathData__new_0() ===
~ temp t_this = 0
~ MathData__clinit()
~ t_this = jnew(jcid_MathData, jsize_MathData)
~ MathData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_17e62166fc8586df 43
// jstr jls_44f683a84163b352 62

