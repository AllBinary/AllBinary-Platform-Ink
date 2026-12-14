//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass PropertyInitUtil extends Object
VAR PropertyInitUtil__sinit = 0
VAR PropertyInitUtil__sv_instance = 0
=== function PropertyInitUtil__sget_instance() ===
~ PropertyInitUtil__clinit()
~ return PropertyInitUtil__sv_instance
=== function PropertyInitUtil__sset_instance(t_v) ===
~ PropertyInitUtil__clinit()
~ PropertyInitUtil__sv_instance = t_v
~ return t_v
=== function PropertyInitUtil__clinit() ===
{ (PropertyInitUtil__sinit != 0):
    ~ return 0
}
~ PropertyInitUtil__sinit = 1
~ Object__clinit()
~ PropertyInitUtil__sv_instance = PropertyInitUtil__new_0()
~ return 0
=== function PropertyInitUtil__initFields(t_this) ===
~ return 0
=== function PropertyInitUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PropertyInitUtil__initFields(t_this)
=== function PropertyInitUtil__new_0() ===
~ temp t_this = 0
~ PropertyInitUtil__clinit()
~ t_this = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
~ PropertyInitUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PropertyInitUtil__s_getInstance_1__pI(t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_commonStrings = 0
~ temp t_l_logUtil = 0
~ PropertyInitUtil__clinit()
~ t_l_value = t_p_value
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS__xString_LogUtil_String(t_l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6cbafc0118d5bbd3())), t_l_value)), t_l_logUtil, jgetf_CONSTRUCTOR(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return PropertyInitUtil__sget_instance()
~ return 0
// jstr jls_6cbafc0118d5bbd3 80,114,111,112,101,114,116,121,73,110,105,116,85,116,105,108,58,32

