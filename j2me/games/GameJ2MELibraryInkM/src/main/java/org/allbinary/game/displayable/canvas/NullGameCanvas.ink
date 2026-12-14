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
// jclass NullGameCanvas extends AllBinaryGameCanvas
// jfield NullGameCanvas runningNull
VAR NullGameCanvas__sinit = 0
VAR NullGameCanvas__sv_instance = 0
=== function NullGameCanvas__sget_instance() ===
~ NullGameCanvas__clinit()
~ return NullGameCanvas__sv_instance
=== function NullGameCanvas__sset_instance(t_v) ===
~ NullGameCanvas__clinit()
~ NullGameCanvas__sv_instance = t_v
~ return t_v
VAR NullGameCanvas__sv_NO_GAME = 0
=== function NullGameCanvas__sget_NO_GAME() ===
~ NullGameCanvas__clinit()
~ return NullGameCanvas__sv_NO_GAME
=== function NullGameCanvas__sset_NO_GAME(t_v) ===
~ NullGameCanvas__clinit()
~ NullGameCanvas__sv_NO_GAME = t_v
~ return t_v
VAR NullGameCanvas__sv_TYPE = 0
=== function NullGameCanvas__sget_TYPE() ===
~ NullGameCanvas__clinit()
~ return NullGameCanvas__sv_TYPE
=== function NullGameCanvas__sset_TYPE(t_v) ===
~ NullGameCanvas__clinit()
~ NullGameCanvas__sv_TYPE = t_v
~ return t_v
=== function NullGameCanvas__clinit() ===
{ (NullGameCanvas__sinit != 0):
    ~ return 0
}
~ NullGameCanvas__sinit = 1
~ AllBinaryGameCanvas__clinit()
~ NullGameCanvas__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ NullGameCanvas__sv_NO_GAME = jr_str(jls_1284d3f365357de4())
~ NullGameCanvas__sv_TYPE = 1
~ return 0
=== function NullGameCanvas__initFields(t_this) ===
~ NullGameCanvas__uset_runningNull(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullGameCanvas__s_createNull_0() ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ NullGameCanvas__clinit()
~ t_jk = jh_NullGameCanvas__s_createNull_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_NullGameCanvas__s_createNull_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jls_175a6ec3b2a047a7()), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NullGameCanvas__s_createNull_0_1(ref t_jrv) ===
~ t_jrv = NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0())
~ return 2
~ return 0
~ return jh_NullGameCanvas__s_createNull_0_1(t_jrv)
=== function jh_NullGameCanvas__s_createNull_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function NullGameCanvas__s_getInstance_0() ===
~ NullGameCanvas__clinit()
{ (NullGameCanvas__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return NullGameCanvas__sget_instance()
~ return 0
=== function NullGameCanvas__s_createCanvas_1__pO(t_p_gameLayerManager) ===
~ temp t_l_gameLayerManager = 0
~ temp t_l_nullGameCanvas = 0
~ NullGameCanvas__clinit()
~ t_l_gameLayerManager = t_p_gameLayerManager
~ t_l_nullGameCanvas = NullGameCanvas__new_1(t_l_gameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ jm_setInitialized_1__hZ(t_l_nullGameCanvas, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTitle_1__hS(t_l_nullGameCanvas, NullGameCanvas__sget_NO_GAME())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_nullGameCanvas
~ return 0
=== function NullGameCanvas__init_1(t_this, t_p_gameLayerManager) ===
~ temp t_l_gameLayerManager = 0
~ t_l_gameLayerManager = t_p_gameLayerManager
~ AllBinaryGameCanvas__init_5(t_this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), t_l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0)
{ (jexc != 0):
    ~ return 0
}
~ NullGameCanvas__initFields(t_this)
~ AllBinaryGameCanvas__m_setWait_1__hI(t_this, 1200)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullGameCanvas__new_1(t_p_gameLayerManager) ===
~ temp t_this = 0
~ NullGameCanvas__clinit()
~ t_this = jnew(jcid_NullGameCanvas, jsize_NullGameCanvas)
~ NullGameCanvas__init_1(t_this, t_p_gameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullGameCanvas__m_isGameOver_0(t_this) ===
~ return 0
~ return 0
=== function NullGameCanvas__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ NullGameCanvas__uset_runningNull(t_this, t_l_running)
~ return 0
=== function NullGameCanvas__m_isRunning_0(t_this) ===
~ return NullGameCanvas__uget_runningNull(t_this)
~ return 0
=== function NullGameCanvas__m_pause_0(t_this) ===
~ jm_setPaused_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullGameCanvas__m_unPause_0(t_this) ===
~ jm_setPaused_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullGameCanvas__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ t_l_cmdListener = t_p_cmdListener
~ jm_removeAllCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullGameCanvas__m_buildGameInit_1__pZ(t_this, t_p_isProgress) ===
~ temp t_l_isProgress = 0
~ t_l_isProgress = t_p_isProgress
~ return 0
=== function NullGameCanvas__m_draw_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function NullGameCanvas__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_NullGameCanvas__m_run_0_1(t_this)
{ jh_NullGameCanvas__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_RUN(NullGameCanvas__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NullGameCanvas__m_run_0_1(ref t_this) ===
~ jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(t_this), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_RUN(NullGameCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(t_this), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_RUN(NullGameCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_NullGameCanvas__m_run_0_1(t_this)
=== function jh_NullGameCanvas__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function NullGameCanvas__m_getType_0(t_this) ===
~ return NullGameCanvas__sget_TYPE()
~ return 0
// jstr jls_1284d3f365357de4 78,111,32,66,97,99,107,103,114,111,117,110,100,32,71,97,109,101
// jstr jls_175a6ec3b2a047a7 78,117,108,108,71,97,109,101,67,97,110,118,97,115

