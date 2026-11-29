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
// jclass ExitRunnable extends Object implements Runnable
// jfield ExitRunnable logUtil commonStrings midlet processor isProgress
VAR ExitRunnable__sinit = 0
=== function ExitRunnable__clinit() ===
{ (ExitRunnable__sinit != 0):
    ~ return 0
}
~ ExitRunnable__sinit = 1
~ Object__clinit()
~ return 0
=== function ExitRunnable__initFields(t_this) ===
~ ExitRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ExitRunnable__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ExitRunnable__init_3(t_this, t_p_midlet, t_p_processor, t_p_isProgress) ===
~ temp t_l_midlet = 0
~ temp t_l_processor = 0
~ temp t_l_isProgress = 0
~ t_l_midlet = t_p_midlet
~ t_l_processor = t_p_processor
~ t_l_isProgress = t_p_isProgress
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ExitRunnable__initFields(t_this)
~ ExitRunnable__uset_midlet(t_this, t_l_midlet)
~ ExitRunnable__uset_isProgress(t_this, t_l_isProgress)
~ ExitRunnable__uset_processor(t_this, t_l_processor)
~ return 0
=== function ExitRunnable__new_3(t_p_midlet, t_p_processor, t_p_isProgress) ===
~ temp t_this = 0
~ ExitRunnable__clinit()
~ t_this = jnew(jcid_ExitRunnable, jsize_ExitRunnable)
~ ExitRunnable__init_3(t_this, t_p_midlet, t_p_processor, t_p_isProgress)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ExitRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_e2 = 0
~ jh_ExitRunnable__m_run_0_1(t_this)
{ jh_ExitRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ExitRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(ExitRunnable__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_ExitRunnable__m_run_0_3(t_this)
    { jh_ExitRunnable__m_run_0_4():
        ~ t_l_e2 = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(ExitRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(ExitRunnable__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_ExitRunnable__m_run_0_1(ref t_this) ===
~ jm_putF_3__hSOS(ExitRunnable__uget_logUtil(t_this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(ExitRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(t_this), 0, ExitRunnable__uget_isProgress(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setDisplay_1__hU(ExitRunnable__uget_midlet(t_this), NullCanvas__sget_NULL_CANVAS())
{ (jexc != 0):
    ~ return 0
}
~ jm_notifyDestroyed_0(ExitRunnable__uget_midlet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ExitRunnable__uget_logUtil(t_this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(ExitRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(ExitRunnable__uget_processor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ExitRunnable__m_run_0_1(t_this)
=== function jh_ExitRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_ExitRunnable__m_run_0_3(ref t_this) ===
~ jm_process_0(ExitRunnable__uget_processor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ExitRunnable__m_run_0_3(t_this)
=== function jh_ExitRunnable__m_run_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

