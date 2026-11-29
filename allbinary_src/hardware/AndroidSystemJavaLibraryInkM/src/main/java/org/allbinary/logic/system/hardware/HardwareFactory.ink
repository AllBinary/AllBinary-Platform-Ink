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
// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory logUtil tsUtil
VAR HardwareFactory__sinit = 0
VAR HardwareFactory__sv_instance = 0
=== function HardwareFactory__sget_instance() ===
~ HardwareFactory__clinit()
~ return HardwareFactory__sv_instance
=== function HardwareFactory__sset_instance(t_v) ===
~ HardwareFactory__clinit()
~ HardwareFactory__sv_instance = t_v
~ return t_v
=== function HardwareFactory__clinit() ===
{ (HardwareFactory__sinit != 0):
    ~ return 0
}
~ HardwareFactory__sinit = 1
~ Object__clinit()
~ HardwareFactory__sv_instance = HardwareFactory__new_0()
~ return 0
=== function HardwareFactory__initFields(t_this) ===
~ HardwareFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HardwareFactory__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HardwareFactory__s_getInstance_0() ===
~ HardwareFactory__clinit()
~ return HardwareFactory__sget_instance()
~ return 0
=== function HardwareFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HardwareFactory__initFields(t_this)
~ return 0
=== function HardwareFactory__new_0() ===
~ temp t_this = 0
~ HardwareFactory__clinit()
~ t_this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
~ HardwareFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HardwareFactory__m_getInstance_1__pO(t_this, t_p_os) ===
~ temp t_l_os = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_os = t_p_os
~ t_jk = jh_HardwareFactory__m_getInstance_1__pO_1(t_this, t_l_os, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HardwareFactory__m_getInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(HardwareFactory__uget_logUtil(t_this), jr_str(jls_44c9a9c1d862a105()), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return NoHardware__new_0()
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HardwareFactory__m_getInstance_1__pO_1(ref t_this, ref t_l_os, ref t_jrv) ===
~ temp t_l_operatingSystems = 0
~ t_l_operatingSystems = OperatingSystems__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(t_this), jm_getName_0(t_l_os), jgetf_ANDROID(t_l_operatingSystems)) == 0):
    ~ t_jrv = AndroidHardware__new_0()
    ~ return 2
- else:
    { (jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(t_this), jm_getName_0(t_l_os), jgetf_HARMONY(t_l_operatingSystems)) == 0):
        ~ t_jrv = AndroidHardware__new_0()
        ~ return 2
    }
}
~ jthrow(Exception__new_1(jr_concat(jr_str(jls_a7803f6549490d32()), jm_getName_0(t_l_os))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_HardwareFactory__m_getInstance_1__pO_1(t_this, t_l_os, t_jrv)
=== function jh_HardwareFactory__m_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a7803f6549490d32 78,111,32,72,97,114,100,119,97,114,101,32,73,109,112,32,102,111,114,58,32
// jstr jls_44c9a9c1d862a105 73,103,110,111,114,105,110,103,32,69,120,99,101,112,116,105,111,110,32,82,101,116,117,114,110,105,110,103,32,78,111,72,97,114,100,119,97,114,101

