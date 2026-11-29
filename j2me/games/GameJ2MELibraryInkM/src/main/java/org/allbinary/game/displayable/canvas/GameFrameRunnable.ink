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
// jclass GameFrameRunnable extends GameRunnable
// jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
VAR GameFrameRunnable__sinit = 0
=== function GameFrameRunnable__clinit() ===
{ (GameFrameRunnable__sinit != 0):
    ~ return 0
}
~ GameFrameRunnable__sinit = 1
~ GameRunnable__clinit()
~ return 0
=== function GameFrameRunnable__initFields(t_this) ===
~ GameFrameRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameFrameRunnable__uset_gameTickDisplayInfoSingleton(t_this, GameTickDisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameFrameRunnable__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameFrameRunnable__init_1(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ GameRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameFrameRunnable__initFields(t_this)
~ GameFrameRunnable__uset_allBinaryGameCanvas(t_this, t_l_allBinaryGameCanvas)
~ return 0
=== function GameFrameRunnable__new_1(t_p_allBinaryGameCanvas) ===
~ temp t_this = 0
~ GameFrameRunnable__clinit()
~ t_this = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable)
~ GameFrameRunnable__init_1(t_this, t_p_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameFrameRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_GameFrameRunnable__m_run_0_1(t_this)
{ jh_GameFrameRunnable__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameFrameRunnable__m_run_0_2(ref t_l_allBinaryGameCanvas) ===
{ (jm_isRunning_0(t_l_allBinaryGameCanvas) == 0):
    ~ return true
}
~ return (jm_isPaused_0(t_l_allBinaryGameCanvas) != 0)
=== function jh_GameFrameRunnable__m_run_0_1(ref t_this) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = GameFrameRunnable__uget_allBinaryGameCanvas(t_this)
~ jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(t_l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_processGame_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
{ jh_GameFrameRunnable__m_run_0_2(t_l_allBinaryGameCanvas):
    ~ jm_notifyDonePainting_0(t_l_allBinaryGameCanvas)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_GameFrameRunnable__m_run_0_1(t_this)
=== function jh_GameFrameRunnable__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

