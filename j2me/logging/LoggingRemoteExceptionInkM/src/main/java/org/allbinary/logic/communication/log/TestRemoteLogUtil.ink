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
// jclass TestRemoteLogUtil extends Object
VAR TestRemoteLogUtil__sinit = 0
VAR TestRemoteLogUtil__sv_PATH = 0
=== function TestRemoteLogUtil__sget_PATH() ===
~ TestRemoteLogUtil__clinit()
~ return TestRemoteLogUtil__sv_PATH
=== function TestRemoteLogUtil__sset_PATH(t_v) ===
~ TestRemoteLogUtil__clinit()
~ TestRemoteLogUtil__sv_PATH = t_v
~ return t_v
=== function TestRemoteLogUtil__clinit() ===
{ (TestRemoteLogUtil__sinit != 0):
    ~ return 0
}
~ TestRemoteLogUtil__sinit = 1
~ Object__clinit()
~ TestRemoteLogUtil__sv_PATH = jr_str(jls_ca5d92ac284c4f37())
~ return 0
=== function TestRemoteLogUtil__initFields(t_this) ===
~ return 0
=== function TestRemoteLogUtil__init_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TestRemoteLogUtil__initFields(t_this)
~ jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(t_this)), TestRemoteLogUtil__sget_PATH())
{ (jexc != 0):
    ~ return 0
}
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_4__hSSSO(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_9cc1c84cb2937dce()), jr_str(jls_bfb54d37085c62bd()), Exception__new_1(jr_str(jls_b052c74df72c3589())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestRemoteLogUtil__new_0() ===
~ temp t_this = 0
~ TestRemoteLogUtil__clinit()
~ t_this = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)
~ TestRemoteLogUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestRemoteLogUtil__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ TestRemoteLogUtil__clinit()
~ t_l_args = t_p_args
~ TestRemoteLogUtil__new_0()
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_ca5d92ac284c4f37 71,58,92,109,110,116,92,98,99,92,109,121,100,101,118,92,119,111,114,107,92,97,108,108,98,105,110,97,114,121,95,115,114,99,92,108,105,99,101,110,115,105,110,103,92,100,97,116,97,92
// jstr jls_9cc1c84cb2937dce 84,101,115,116
// jstr jls_bfb54d37085c62bd 84,101,115,116,67,108,97,115,115
// jstr jls_b052c74df72c3589 80,114,101,116,101,110,100,32,69,120,99,101,112,116,105,111,110

