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
// jclass DemoGameRunnable extends GameRunnable
// jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
VAR DemoGameRunnable__sinit = 0
=== function DemoGameRunnable__clinit() ===
{ (DemoGameRunnable__sinit != 0):
    ~ return 0
}
~ DemoGameRunnable__sinit = 1
~ GameRunnable__clinit()
~ return 0
=== function DemoGameRunnable__initFields(t_this) ===
~ DemoGameRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoGameRunnable__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoGameRunnable__init_1(t_this, t_p_demoCanvas) ===
~ temp t_l_demoCanvas = 0
~ t_l_demoCanvas = t_p_demoCanvas
~ GameRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DemoGameRunnable__initFields(t_this)
~ DemoGameRunnable__uset_demoCanvas(t_this, t_l_demoCanvas)
~ return 0
=== function DemoGameRunnable__new_1(t_p_demoCanvas) ===
~ temp t_this = 0
~ DemoGameRunnable__clinit()
~ t_this = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable)
~ DemoGameRunnable__init_1(t_this, t_p_demoCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoGameRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_DemoGameRunnable__m_run_0_1(t_this)
{ jh_DemoGameRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoGameRunnable__m_run_0_1(ref t_this) ===
~ jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(t_this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_processGame_0(DemoGameRunnable__uget_demoCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DemoGameRunnable__m_run_0_1(t_this)
=== function jh_DemoGameRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DemoGameRunnable__m_processLoopSleep_0(t_this) ===
~ jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

