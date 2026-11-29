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
// jclass GameCanvasPauseRunnable extends GameRunnable
// jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
VAR GameCanvasPauseRunnable__sinit = 0
=== function GameCanvasPauseRunnable__clinit() ===
{ (GameCanvasPauseRunnable__sinit != 0):
    ~ return 0
}
~ GameCanvasPauseRunnable__sinit = 1
~ GameRunnable__clinit()
~ return 0
=== function GameCanvasPauseRunnable__initFields(t_this) ===
~ GameCanvasPauseRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCanvasPauseRunnable__init_1(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ GameRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasPauseRunnable__initFields(t_this)
~ GameCanvasPauseRunnable__uset_allBinaryGameCanvas(t_this, t_l_allBinaryGameCanvas)
~ return 0
=== function GameCanvasPauseRunnable__new_1(t_p_allBinaryGameCanvas) ===
~ temp t_this = 0
~ GameCanvasPauseRunnable__clinit()
~ t_this = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
~ GameCanvasPauseRunnable__init_1(t_this, t_p_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameCanvasPauseRunnable__m_run_0(t_this) ===
~ return 0
=== function GameCanvasPauseRunnable__m_processLoopSleep_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_GameCanvasPauseRunnable__m_processLoopSleep_0_1(t_this)
{ jh_GameCanvasPauseRunnable__m_processLoopSleep_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameCanvasPauseRunnable__m_processLoopSleep_0_1(ref t_this) ===
~ temp t_l_features = 0
~ temp t_l_isOpenGL = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_isOpenGL = jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isOpenGL != 0):
    ~ jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_GameCanvasPauseRunnable__m_processLoopSleep_0_1(t_this)
=== function jh_GameCanvasPauseRunnable__m_processLoopSleep_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

