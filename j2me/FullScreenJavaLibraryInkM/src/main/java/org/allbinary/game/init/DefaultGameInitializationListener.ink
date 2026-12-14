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
// jpackage org.allbinary.game.init
// jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
// jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
VAR DefaultGameInitializationListener__sinit = 0
=== function DefaultGameInitializationListener__clinit() ===
{ (DefaultGameInitializationListener__sinit != 0):
    ~ return 0
}
~ DefaultGameInitializationListener__sinit = 1
~ Object__clinit()
~ return 0
=== function DefaultGameInitializationListener__initFields(t_this) ===
~ DefaultGameInitializationListener__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DefaultGameInitializationListener__uset_swtJOGLProcessor(t_this, SWTJOGLProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DefaultGameInitializationListener__uset_firstTime(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DefaultGameInitializationListener__init_0(t_this) ===
~ temp t_l_gameInitializedEventHandler = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DefaultGameInitializationListener__initFields(t_this)
~ t_l_gameInitializedEventHandler = GameInitializedEventHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllListeners_0(t_l_gameInitializedEventHandler)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(t_l_gameInitializedEventHandler, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DefaultGameInitializationListener__new_0() ===
~ temp t_this = 0
~ DefaultGameInitializationListener__clinit()
~ t_this = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
~ DefaultGameInitializationListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DefaultGameInitializationListener__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DefaultGameInitializationListener__m_onGameInitialized_1__pO(t_this, t_p_gameInitializedEvent) ===
~ temp t_l_gameInitializedEvent = 0
~ temp t_l_ON_GAME_INITIALIZED = 0
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_gameInitializedEvent = t_p_gameInitializedEvent
~ t_l_ON_GAME_INITIALIZED = jr_str(jls_1fc4b4baa7461be1())
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_DefaultGameInitializationListener__m_onGameInitialized_1__pO_1(t_this, t_l_commonStrings, t_l_ON_GAME_INITIALIZED, t_l_gameInitializedEvent)
{ jh_DefaultGameInitializationListener__m_onGameInitialized_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, t_l_ON_GAME_INITIALIZED, t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DefaultGameInitializationListener__m_onGameInitialized_1__pO_2(ref t_this, ref t_l_commonStrings, ref t_l_ON_GAME_INITIALIZED) ===
{ not (jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(t_this)) == 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(t_this), jgetf_UPDATE(t_l_commonStrings), t_this, t_l_ON_GAME_INITIALIZED)
{ (jexc != 0):
    ~ return 0
}
~ Thread__s_sleep_1__hI(20)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DefaultGameInitializationListener__m_onGameInitialized_1__pO_2(t_this, t_l_commonStrings, t_l_ON_GAME_INITIALIZED)
=== function jh_DefaultGameInitializationListener__m_onGameInitialized_1__pO_1(ref t_this, ref t_l_commonStrings, ref t_l_ON_GAME_INITIALIZED, ref t_l_gameInitializedEvent) ===
~ jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, t_l_ON_GAME_INITIALIZED)
{ (jexc != 0):
    ~ return 0
}
~ jh_DefaultGameInitializationListener__m_onGameInitialized_1__pO_2(t_this, t_l_commonStrings, t_l_ON_GAME_INITIALIZED)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(t_l_gameInitializedEvent))
{ (jexc != 0):
    ~ return 0
}
{ (DefaultGameInitializationListener__uget_firstTime(t_this) != 0):
    ~ DefaultGameInitializationListener__uset_firstTime(t_this, 0)
- else:
    ~ jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_DefaultGameInitializationListener__m_onGameInitialized_1__pO_1(t_this, t_l_commonStrings, t_l_ON_GAME_INITIALIZED, t_l_gameInitializedEvent)
=== function jh_DefaultGameInitializationListener__m_onGameInitialized_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1fc4b4baa7461be1 111,110,71,97,109,101,73,110,105,116,105,97,108,105,122,101,100

