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
// jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
// jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
VAR RunnableCanvasSingleThreadStartRunnable__sinit = 0
=== function RunnableCanvasSingleThreadStartRunnable__clinit() ===
{ (RunnableCanvasSingleThreadStartRunnable__sinit != 0):
    ~ return 0
}
~ RunnableCanvasSingleThreadStartRunnable__sinit = 1
~ GameRunnable__clinit()
~ return 0
=== function RunnableCanvasSingleThreadStartRunnable__initFields(t_this) ===
~ RunnableCanvasSingleThreadStartRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RunnableCanvasSingleThreadStartRunnable__init_1(t_this, t_p_demoCanvas) ===
~ temp t_l_demoCanvas = 0
~ t_l_demoCanvas = t_p_demoCanvas
~ GameRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvasSingleThreadStartRunnable__initFields(t_this)
~ RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(t_this, t_l_demoCanvas)
~ return 0
=== function RunnableCanvasSingleThreadStartRunnable__new_1(t_p_demoCanvas) ===
~ temp t_this = 0
~ RunnableCanvasSingleThreadStartRunnable__clinit()
~ t_this = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
~ RunnableCanvasSingleThreadStartRunnable__init_1(t_this, t_p_demoCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RunnableCanvasSingleThreadStartRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_RunnableCanvasSingleThreadStartRunnable__m_run_0_1(t_this)
{ jh_RunnableCanvasSingleThreadStartRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RunnableCanvasSingleThreadStartRunnable__m_run_0_1(ref t_this) ===
~ jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RunnableCanvasSingleThreadStartRunnable__m_run_0_1(t_this)
=== function jh_RunnableCanvasSingleThreadStartRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(t_this) ===
~ jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

