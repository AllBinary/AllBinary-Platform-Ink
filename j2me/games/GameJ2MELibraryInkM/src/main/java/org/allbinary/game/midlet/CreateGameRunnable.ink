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
// jclass CreateGameRunnable extends Object implements Runnable
// jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
VAR CreateGameRunnable__sinit = 0
=== function CreateGameRunnable__clinit() ===
{ (CreateGameRunnable__sinit != 0):
    ~ return 0
}
~ CreateGameRunnable__sinit = 1
~ Object__clinit()
~ return 0
=== function CreateGameRunnable__initFields(t_this) ===
~ CreateGameRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CreateGameRunnable__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CreateGameRunnable__init_2(t_this, t_p_demoGameMidlet, t_p_hashtable) ===
~ temp t_l_demoGameMidlet = 0
~ temp t_l_hashtable = 0
~ t_l_demoGameMidlet = t_p_demoGameMidlet
~ t_l_hashtable = t_p_hashtable
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CreateGameRunnable__initFields(t_this)
~ CreateGameRunnable__uset_demoGameMidlet(t_this, t_l_demoGameMidlet)
~ CreateGameRunnable__uset_hashtable(t_this, t_l_hashtable)
~ CreateGameRunnable__uset_startGameMidletEvent(t_this, DemoGameMidletEvent__new_2(t_this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CreateGameRunnable__new_2(t_p_demoGameMidlet, t_p_hashtable) ===
~ temp t_this = 0
~ CreateGameRunnable__clinit()
~ t_this = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
~ CreateGameRunnable__init_2(t_this, t_p_demoGameMidlet, t_p_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CreateGameRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_CreateGameRunnable__m_run_0_1(t_this)
{ jh_CreateGameRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CreateGameRunnable__m_run_0_1(ref t_this) ===
~ temp t_l_progressCanvas = 0
~ jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(t_this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(t_this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), t_l_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(t_this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(t_this)), CreateGameRunnable__uget_hashtable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(t_this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CreateGameRunnable__m_run_0_1(t_this)
=== function jh_CreateGameRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

