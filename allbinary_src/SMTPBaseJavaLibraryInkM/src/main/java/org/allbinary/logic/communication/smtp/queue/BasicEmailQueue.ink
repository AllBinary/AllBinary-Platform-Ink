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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
VAR BasicEmailQueue__sinit = 0
VAR BasicEmailQueue__sv_instance = 0
=== function BasicEmailQueue__sget_instance() ===
~ BasicEmailQueue__clinit()
~ return BasicEmailQueue__sv_instance
=== function BasicEmailQueue__sset_instance(t_v) ===
~ BasicEmailQueue__clinit()
~ BasicEmailQueue__sv_instance = t_v
~ return t_v
VAR BasicEmailQueue__sv_basicEmailQueue = 0
=== function BasicEmailQueue__sget_basicEmailQueue() ===
~ BasicEmailQueue__clinit()
~ return BasicEmailQueue__sv_basicEmailQueue
=== function BasicEmailQueue__sset_basicEmailQueue(t_v) ===
~ BasicEmailQueue__clinit()
~ BasicEmailQueue__sv_basicEmailQueue = t_v
~ return t_v
=== function BasicEmailQueue__clinit() ===
{ (BasicEmailQueue__sinit != 0):
    ~ return 0
}
~ BasicEmailQueue__sinit = 1
~ BasicQueue__clinit()
~ BasicEmailQueue__sv_instance = BasicEmailQueue__new_0()
~ return 0
=== function BasicEmailQueue__initFields(t_this) ===
~ BasicEmailQueue__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicEmailQueue__init_0(t_this) ===
~ BasicQueue__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicEmailQueue__initFields(t_this)
~ return 0
=== function BasicEmailQueue__new_0() ===
~ temp t_this = 0
~ BasicEmailQueue__clinit()
~ t_this = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
~ BasicEmailQueue__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicEmailQueue__s_getInstance_0() ===
~ BasicEmailQueue__clinit()
{ (BasicEmailQueue__sget_basicEmailQueue() == 0):
    ~ BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return BasicEmailQueue__sget_basicEmailQueue()
~ return 0
=== function BasicEmailQueue__m_offer_1__pO(t_this, t_p_emailInterface) ===
~ temp t_l_emailInterface = 0
~ t_l_emailInterface = t_p_emailInterface
~ jm_offer_1__hO(t_this, t_l_emailInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_post_1__hO(t_this, t_l_emailInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function BasicEmailQueue__m_remove_1__pO(t_this, t_p_emailInterface) ===
~ temp t_l_emailInterface = 0
~ t_l_emailInterface = t_p_emailInterface
~ jm_remove_1__hO(t_this, t_l_emailInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicEmailQueue__m_remove_0(t_this) ===
~ return 0
~ return 0
=== function BasicEmailQueue__m_post_1__pO(t_this, t_p_emailInterface) ===
~ temp t_l_emailInterface = 0
~ t_l_emailInterface = t_p_emailInterface
{ (jm_send_1__hO(t_this, t_l_emailInterface) != 0):
    ~ jm_remove_1__hO(t_this, t_l_emailInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processAllUnsent_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicEmailQueue__m_processAllUnsent_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69105 = false
~ t_l_size = jm_size_0(BasicEmailQueue__uget_queueVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69105 = true
~ jh_BasicEmailQueue__m_processAllUnsent_0_1(t_jfirst_N69105, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicEmailQueue__m_processAllUnsent_0_1(ref t_jfirst_N69105, ref t_l_index, ref t_l_size, ref t_this) ===
~ temp t_l_emailInterface = 0
{ (not t_jfirst_N69105):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69105 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_emailInterface = jm_get_1__hI(BasicEmailQueue__uget_queueVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_send_1__hO(t_this, t_l_emailInterface) != 0):
    ~ jm_remove_1__hO(t_this, t_l_emailInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processAllUnsent_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_BasicEmailQueue__m_processAllUnsent_0_1(t_jfirst_N69105, t_l_index, t_l_size, t_this)
=== function BasicEmailQueue__m_send_1__pO(t_this, t_p_emailInterface) ===
~ temp t_l_emailInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_emailInterface = t_p_emailInterface
~ t_jk = jh_BasicEmailQueue__m_send_1__pO_1(t_this, t_l_emailInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicEmailQueue__m_send_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(t_this), jr_concat(jr_str(jls_0f891ba6b807a443()), jm_getDebugInfo_0(t_l_emailInterface)), t_this, jr_str(jls_edc93387b5187bc1()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicEmailQueue__m_send_1__pO_1(ref t_this, ref t_l_emailInterface, ref t_jrv) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(t_this), jr_concat(jr_str(jls_06961b89ac1fcc93()), jm_log_0(t_l_emailInterface)), t_this, jr_str(jls_edc93387b5187bc1()))
    { (jexc != 0):
        ~ return 0
    }
}
~ Transport__s_send_1__hU(jm_getMimeMessage_0(t_l_emailInterface))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(t_this), jr_concat(jr_str(jls_e231fa9a787d8e83()), jm_getDebugInfo_0(t_l_emailInterface)), t_this, jr_str(jls_edc93387b5187bc1()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_BasicEmailQueue__m_send_1__pO_1(t_this, t_l_emailInterface, t_jrv)
=== function jh_BasicEmailQueue__m_send_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_06961b89ac1fcc93 83,101,110,100,105,110,103,58,32
// jstr jls_edc93387b5187bc1 115,101,110,100
// jstr jls_e231fa9a787d8e83 69,109,97,105,108,32,83,101,110,100,32,68,101,98,117,103,58,32
// jstr jls_0f891ba6b807a443 70,97,105,108,101,100,32,69,109,97,105,108,32,83,101,110,100,32,68,101,98,117,103,58,32

