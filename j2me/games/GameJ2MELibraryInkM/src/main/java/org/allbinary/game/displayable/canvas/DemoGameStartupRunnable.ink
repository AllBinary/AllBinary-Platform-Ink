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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameStartupRunnable extends ABRunnable
// jfield DemoGameStartupRunnable logUtil demoCanvas
VAR DemoGameStartupRunnable__sinit = 0
VAR DemoGameStartupRunnable__sv_TYPE = 0
=== function DemoGameStartupRunnable__sget_TYPE() ===
~ DemoGameStartupRunnable__clinit()
~ return DemoGameStartupRunnable__sv_TYPE
=== function DemoGameStartupRunnable__sset_TYPE(t_v) ===
~ DemoGameStartupRunnable__clinit()
~ DemoGameStartupRunnable__sv_TYPE = t_v
~ return t_v
=== function DemoGameStartupRunnable__clinit() ===
{ (DemoGameStartupRunnable__sinit != 0):
    ~ return 0
}
~ DemoGameStartupRunnable__sinit = 1
~ ABRunnable__clinit()
~ DemoGameStartupRunnable__sv_TYPE = 4
~ return 0
=== function DemoGameStartupRunnable__initFields(t_this) ===
~ DemoGameStartupRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoGameStartupRunnable__init_1(t_this, t_p_demoCanvas) ===
~ temp t_l_demoCanvas = 0
~ t_l_demoCanvas = t_p_demoCanvas
~ ABRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DemoGameStartupRunnable__initFields(t_this)
~ DemoGameStartupRunnable__uset_demoCanvas(t_this, t_l_demoCanvas)
~ return 0
=== function DemoGameStartupRunnable__new_1(t_p_demoCanvas) ===
~ temp t_this = 0
~ DemoGameStartupRunnable__clinit()
~ t_this = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
~ DemoGameStartupRunnable__init_1(t_this, t_p_demoCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoGameStartupRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_DemoGameStartupRunnable__m_run_0_1(t_this)
{ jh_DemoGameStartupRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_setRunning_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoGameStartupRunnable__m_run_0_1(ref t_this) ===
~ jm_setRunning_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DemoGameStartupRunnable__m_run_0_1(t_this)
=== function jh_DemoGameStartupRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DemoGameStartupRunnable__m_getType_0(t_this) ===
~ return DemoGameStartupRunnable__sget_TYPE()
~ return 0

