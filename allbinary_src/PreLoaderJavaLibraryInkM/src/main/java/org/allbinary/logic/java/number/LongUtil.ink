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
// jpackage org.allbinary.logic.java.number
// jclass LongUtil extends Object
VAR LongUtil__sinit = 0
=== function LongUtil__clinit() ===
{ (LongUtil__sinit != 0):
    ~ return 0
}
~ LongUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function LongUtil__initFields(t_this) ===
~ return 0
=== function LongUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LongUtil__initFields(t_this)
~ return 0
=== function LongUtil__new_0() ===
~ temp t_this = 0
~ LongUtil__clinit()
~ t_this = jnew(jcid_LongUtil, jsize_LongUtil)
~ LongUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LongUtil__s_fillIn_1__pS(t_p_end) ===
~ temp t_l_end = 0
~ temp t_l_frameStringBuffer = 0
~ temp t_l_commonPhoneStrings = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66401 = false
~ LongUtil__clinit()
~ t_l_end = t_p_end
~ t_l_frameStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_length_0(t_l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()):
    ~ t_l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = (LongData__sget_MAX_LONG_LENGTH() - jm_length_0(t_l_frameStringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N66401 = true
    ~ jh_LongUtil__s_fillIn_1__pS_1(t_jfirst_N66401, t_l_index, t_l_size, t_l_frameStringBuffer, t_l_commonPhoneStrings)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_frameStringBuffer, t_l_end)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_frameStringBuffer)
~ return 0
=== function jh_LongUtil__s_fillIn_1__pS_1(ref t_jfirst_N66401, ref t_l_index, ref t_l_size, ref t_l_frameStringBuffer, ref t_l_commonPhoneStrings) ===
{ (not t_jfirst_N66401):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66401 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1__hS(t_l_frameStringBuffer, jgetf_ZERO(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ return jh_LongUtil__s_fillIn_1__pS_1(t_jfirst_N66401, t_l_index, t_l_size, t_l_frameStringBuffer, t_l_commonPhoneStrings)

