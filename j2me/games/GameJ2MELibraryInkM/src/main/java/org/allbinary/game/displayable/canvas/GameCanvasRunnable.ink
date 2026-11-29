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
// jclass GameCanvasRunnable extends GameRunnable
// jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
VAR GameCanvasRunnable__sinit = 0
=== function GameCanvasRunnable__clinit() ===
{ (GameCanvasRunnable__sinit != 0):
    ~ return 0
}
~ GameCanvasRunnable__sinit = 1
~ GameRunnable__clinit()
~ return 0
=== function GameCanvasRunnable__initFields(t_this) ===
~ GameCanvasRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(t_this, GameTickDisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasRunnable__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCanvasRunnable__init_1(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ GameRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasRunnable__initFields(t_this)
~ GameCanvasRunnable__uset_allBinaryGameCanvas(t_this, t_l_allBinaryGameCanvas)
~ return 0
=== function GameCanvasRunnable__new_1(t_p_allBinaryGameCanvas) ===
~ temp t_this = 0
~ GameCanvasRunnable__clinit()
~ t_this = jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable)
~ GameCanvasRunnable__init_1(t_this, t_p_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameCanvasRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_GameCanvasRunnable__m_run_0_1(t_this)
{ jh_GameCanvasRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameCanvasRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameCanvasRunnable__m_run_0_1(ref t_this) ===
~ jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(t_this)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GameCanvasRunnable__m_run_0_1(t_this)
=== function jh_GameCanvasRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameCanvasRunnable__m_processLoopSleep_0(t_this) ===
~ jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

