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
// jpackage org.allbinary.logic.communication.log
// jclass ForcedLogUtil extends Object
VAR ForcedLogUtil__sinit = 0
=== function ForcedLogUtil__clinit() ===
{ (ForcedLogUtil__sinit != 0):
    ~ return 0
}
~ ForcedLogUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function ForcedLogUtil__initFields(t_this) ===
~ return 0
=== function ForcedLogUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ForcedLogUtil__initFields(t_this)
=== function ForcedLogUtil__new_0() ===
~ temp t_this = 0
~ ForcedLogUtil__clinit()
~ t_this = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
~ ForcedLogUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ForcedLogUtil__s_log_2__pSO(t_p_message, t_p_anyType) ===
~ temp t_l_message = 0
~ temp t_l_anyType = 0
~ temp t_l_e = 0
~ ForcedLogUtil__clinit()
~ t_l_message = t_p_message
~ t_l_anyType = t_p_anyType
~ jh_ForcedLogUtil__s_log_2__pSO_1(t_l_message)
{ jh_ForcedLogUtil__s_log_2__pSO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), t_l_anyType, jr_str(jls_3fdb56bbf41ff235()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ForcedLogUtil__s_log_2__pSO_1(ref t_l_message) ===
~ jthrow(Exception__new_1(t_l_message))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ForcedLogUtil__s_log_2__pSO_1(t_l_message)
=== function jh_ForcedLogUtil__s_log_2__pSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_3fdb56bbf41ff235 108,111,103

