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
// jpackage org.allbinary.game.midlet
// jclass DemoRunnable extends Object implements Runnable
// jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
VAR DemoRunnable__sinit = 0
=== function DemoRunnable__clinit() ===
{ (DemoRunnable__sinit != 0):
    ~ return 0
}
~ DemoRunnable__sinit = 1
~ Object__clinit()
~ return 0
=== function DemoRunnable__initFields(t_this) ===
~ DemoRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoRunnable__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoRunnable__init_1(t_this, t_p_demoGameMidlet) ===
~ temp t_l_demoGameMidlet = 0
~ t_l_demoGameMidlet = t_p_demoGameMidlet
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DemoRunnable__initFields(t_this)
~ DemoRunnable__uset_demoGameMidlet(t_this, t_l_demoGameMidlet)
~ DemoRunnable__uset_startDemoGameMidletEvent(t_this, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(t_this), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoRunnable__new_1(t_p_demoGameMidlet) ===
~ temp t_this = 0
~ DemoRunnable__clinit()
~ t_this = jnew(jcid_DemoRunnable, jsize_DemoRunnable)
~ DemoRunnable__init_1(t_this, t_p_demoGameMidlet)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_DemoRunnable__m_run_0_1(t_this)
{ jh_DemoRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DemoRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(DemoRunnable__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoRunnable__m_run_0_1(ref t_this) ===
~ jm_putF_3__hSOS(DemoRunnable__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_2a3f914ab3c37b99()))), t_this, jgetf_RUN(DemoRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(t_this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameCanvasRunnableInterface_1__hU(DemoRunnable__uget_demoGameMidlet(t_this), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DemoRunnable__uget_logUtil(t_this), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(DemoRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DemoRunnable__m_run_0_1(t_this)
=== function jh_DemoRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2a3f914ab3c37b99 71,97,109,101,67,97,110,118,97,115,82,117,110,110,97,98,108,101,73,110,116,101,114,102,97,99,101

