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
// jpackage org.allbinary.midlet
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
VAR ProgressMidlet__sinit = 0
=== function ProgressMidlet__clinit() ===
{ (ProgressMidlet__sinit != 0):
    ~ return 0
}
~ ProgressMidlet__sinit = 1
~ AllBinaryMidlet__clinit()
~ return 0
=== function ProgressMidlet__initFields(t_this) ===
~ return 0
=== function ProgressMidlet__init_1(t_this, t_p_clientInformationFactory) ===
~ temp t_l_clientInformationFactory = 0
~ t_l_clientInformationFactory = t_p_clientInformationFactory
~ AllBinaryMidlet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProgressMidlet__initFields(t_this)
~ jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_preInit_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProgressMidlet__uset_abeClientInformation(t_this, jm_getInstance_0(t_l_clientInformationFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressMidlet__new_1(t_p_clientInformationFactory) ===
~ temp t_this = 0
~ ProgressMidlet__clinit()
~ t_this = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
~ ProgressMidlet__init_1(t_this, t_p_clientInformationFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProgressMidlet__m_preInit_0(t_this) ===
~ return 0
=== function ProgressMidlet__m_exitProgress_1__pZ(t_this, t_p_isProgress) ===
~ temp t_l_isProgress = 0
~ temp t_l_processor = 0
~ temp t_l_e = 0
~ temp t_l_e2 = 0
~ t_l_isProgress = t_p_isProgress
~ t_l_processor = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jh_ProgressMidlet__m_exitProgress_1__pZ_1(t_this, t_l_processor, t_l_isProgress)
{ jh_ProgressMidlet__m_exitProgress_1__pZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(t_this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(t_this)), t_this, jr_str(jls_1c5c3aa10fa50e2c()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_ProgressMidlet__m_exitProgress_1__pZ_3(t_l_processor)
    { jh_ProgressMidlet__m_exitProgress_1__pZ_4():
        ~ t_l_e2 = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(t_this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(t_this)), t_this, jr_str(jls_1c5c3aa10fa50e2c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ProgressMidlet__m_exitProgress_1__pZ_1(ref t_this, ref t_l_processor, ref t_l_isProgress) ===
~ temp t_l_primaryThreadPool = 0
~ temp t_l_runnable = 0
~ t_l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_runnable = ExitRunnable__new_3(t_this, t_l_processor, t_l_isProgress)
{ (jexc != 0):
    ~ return 0
}
~ jm_runTask_1__hO(t_l_primaryThreadPool, t_l_runnable)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ProgressMidlet__m_exitProgress_1__pZ_1(t_this, t_l_processor, t_l_isProgress)
=== function jh_ProgressMidlet__m_exitProgress_1__pZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_ProgressMidlet__m_exitProgress_1__pZ_3(ref t_l_processor) ===
~ jm_process_0(t_l_processor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ProgressMidlet__m_exitProgress_1__pZ_3(t_l_processor)
=== function jh_ProgressMidlet__m_exitProgress_1__pZ_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1c5c3aa10fa50e2c 101,120,105,116

