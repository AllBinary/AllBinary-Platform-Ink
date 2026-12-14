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
// jclass DemoGameMidlet extends GameMidlet
VAR DemoGameMidlet__sinit = 0
=== function DemoGameMidlet__clinit() ===
{ (DemoGameMidlet__sinit != 0):
    ~ return 0
}
~ DemoGameMidlet__sinit = 1
~ GameMidlet__clinit()
~ return 0
=== function DemoGameMidlet__initFields(t_this) ===
~ return 0
=== function DemoGameMidlet__init_1(t_this, t_p_clientInformationFactory) ===
~ temp t_l_clientInformationFactory = 0
~ t_l_clientInformationFactory = t_p_clientInformationFactory
~ GameMidlet__init_1(t_this, t_l_clientInformationFactory)
{ (jexc != 0):
    ~ return 0
}
~ DemoGameMidlet__initFields(t_this)
~ return 0
=== function DemoGameMidlet__new_1(t_p_clientInformationFactory) ===
~ temp t_this = 0
~ DemoGameMidlet__clinit()
~ t_this = jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet)
~ DemoGameMidlet__init_1(t_this, t_p_clientInformationFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoGameMidlet__m_isContinue_0(t_this) ===
~ temp t_l_hashtable = 0
~ t_l_hashtable = jm_getStartStateHashtable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ jh_DemoGameMidlet__m_isContinue_0_1(t_l_hashtable):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_DemoGameMidlet__m_isContinue_0_1(ref t_l_hashtable) ===
{ (t_l_hashtable != 0):
    ~ return (jm_size_0(t_l_hashtable) > 0)
}
~ return false
=== function DemoGameMidlet__m_getHighestLevel_0(t_this) ===
~ return 1
~ return 0
=== function DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(t_this) ===
~ jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(t_this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(t_this)), t_this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()
~ return 0
=== function DemoGameMidlet__m_createGameCanvasRunnable_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoGameMidlet__m_createGameCanvasRunnableInterface_0(t_this) ===
~ return jm_createGameCanvasRunnable_1__hU(t_this, jm_createGameLayerManager_0(t_this))
~ return 0
=== function DemoGameMidlet__m_demoSetup_0(t_this) ===
~ return 0
=== function DemoGameMidlet__m_postDemoSetup_0(t_this) ===
~ return 0
=== function DemoGameMidlet__m_setDemo_0(t_this) ===
~ temp t_l_progressCanvas = 0
~ jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(t_this), jgetf_START(DemoGameMidlet__uget_commonStrings(t_this)), t_this, jr_str(jls_74eda7e5f95a84ed()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(t_l_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoGameMidlet__m_createGame_0(t_this) ===
~ temp t_l_CREATE_GAME = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_hashtable = 0
~ t_l_CREATE_GAME = jr_str(jls_39a3436ea09dcde1())
~ jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(t_this), jgetf_START(DemoGameMidlet__uget_commonStrings(t_this)), t_this, t_l_CREATE_GAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(t_l_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_getStartStateHashtable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setStartStateHashtable_1__hU(t_this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(t_this, t_l_hashtable))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(t_this), jgetf_END(DemoGameMidlet__uget_commonStrings(t_this)), t_this, t_l_CREATE_GAME)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoGameMidlet__m_isReady_0(t_this) ===
~ return 1
~ return 0
// jstr jls_74eda7e5f95a84ed 115,101,116,68,101,109,111
// jstr jls_39a3436ea09dcde1 99,114,101,97,116,101,71,97,109,101

