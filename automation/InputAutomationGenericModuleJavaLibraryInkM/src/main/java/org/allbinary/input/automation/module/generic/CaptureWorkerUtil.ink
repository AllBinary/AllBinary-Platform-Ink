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
// jpackage org.allbinary.input.automation.module.generic
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
VAR CaptureWorkerUtil__sinit = 0
=== function CaptureWorkerUtil__clinit() ===
{ (CaptureWorkerUtil__sinit != 0):
    ~ return 0
}
~ CaptureWorkerUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function CaptureWorkerUtil__initFields(t_this) ===
~ CaptureWorkerUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CaptureWorkerUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CaptureWorkerUtil__initFields(t_this)
~ return 0
=== function CaptureWorkerUtil__new_0() ===
~ temp t_this = 0
~ CaptureWorkerUtil__clinit()
~ t_this = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)
~ CaptureWorkerUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(t_p_vector, t_p_frame) ===
~ temp t_l_vector = 0
~ temp t_l_frame = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68287 = false
~ CaptureWorkerUtil__clinit()
~ t_l_vector = t_p_vector
~ t_l_frame = t_p_frame
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_START(t_l_commonStrings), jr_str(jls_315638a72898605a()), jr_str(jls_ac1a6dce7a626921()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68287 = true
~ jh_CaptureWorkerUtil__s_processProfileActionConditions_2__pOO_1(t_jfirst_N68287, t_l_index, t_l_size, t_l_vector, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CaptureWorkerUtil__s_processProfileActionConditions_2__pOO_1(ref t_jfirst_N68287, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_frame) ===
~ temp t_l_profileActionConditionInterface = 0
{ (not t_jfirst_N68287):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68287 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_profileActionConditionInterface = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_shouldProcess_1__hO(t_l_profileActionConditionInterface, t_l_frame) != 0):
    ~ jm_process_1__hO(t_l_profileActionConditionInterface, t_l_frame)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_CaptureWorkerUtil__s_processProfileActionConditions_2__pOO_1(t_jfirst_N68287, t_l_index, t_l_size, t_l_vector, t_l_frame)
// jstr jls_315638a72898605a 67,97,112,116,117,114,101,87,111,114,107,101,114,85,116,105,108
// jstr jls_ac1a6dce7a626921 112,114,111,99,101,115,115,80,114,111,102,105,108,101,65,99,116,105,111,110,67,111,110,100,105,116,105,111,110,115

