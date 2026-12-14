//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass BaseGameBehavior extends DemoGameBehavior
VAR BaseGameBehavior__sinit = 0
VAR BaseGameBehavior__sv_instanceC = 0
=== function BaseGameBehavior__sget_instanceC() ===
~ BaseGameBehavior__clinit()
~ return BaseGameBehavior__sv_instanceC
=== function BaseGameBehavior__sset_instanceC(t_v) ===
~ BaseGameBehavior__clinit()
~ BaseGameBehavior__sv_instanceC = t_v
~ return t_v
=== function BaseGameBehavior__clinit() ===
{ (BaseGameBehavior__sinit != 0):
    ~ return 0
}
~ BaseGameBehavior__sinit = 1
~ DemoGameBehavior__clinit()
~ BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0()
~ return 0
=== function BaseGameBehavior__initFields(t_this) ===
~ return 0
=== function BaseGameBehavior__init_0(t_this) ===
~ DemoGameBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BaseGameBehavior__initFields(t_this)
=== function BaseGameBehavior__new_0() ===
~ temp t_this = 0
~ BaseGameBehavior__clinit()
~ t_this = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior)
~ BaseGameBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseGameBehavior__s_getInstance_0() ===
~ BaseGameBehavior__clinit()
~ return BaseGameBehavior__sget_instanceC()
~ return 0
=== function BaseGameBehavior__m_init_0(t_this) ===
~ temp t_l_gameAdState = 0
~ t_l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_playingAdState_0(t_l_gameAdState)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameBehavior__m_pause_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ temp t_l_features = 0
~ temp t_l_currentDisplayableFactory = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRunnable_1__hU(t_l_currentDisplayableFactory, jgetf_gamePauseRunnable(t_l_allBinaryGameCanvas))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BaseGameBehavior__m_unPause_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ temp t_l_currentDisplayableFactory = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
{ (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRunnable_1__hU(t_l_currentDisplayableFactory, jgetf_gameRunnable(t_l_allBinaryGameCanvas))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setDisplayable_1__hO__xAllBinaryGameCanvas(t_l_currentDisplayableFactory, t_l_allBinaryGameCanvas)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BaseGameBehavior__m_updateTouch_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_updateTouch2_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameBehavior__m_updateScreenButtonPaintable_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_updateScreenButtonPaintable2_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameBehavior__m_setGameState_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_updateGameState_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_removeAllGameKeyInputListeners2_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameBehavior__m_updateEndGameProcessor_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_updateEndGameProcessor2_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameBehavior__m_buildGame_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_buildGame2_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameBehavior__m_run_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_run2_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameBehavior__m_setHighScore_6__pOOSLZZ(t_this, t_p_abeClientInformation, t_p_allBinaryGameCanvas, t_p_name, t_p_score, t_p_autoSubmit, t_p_isLast) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_allBinaryGameCanvas = 0
~ temp t_l_name = 0
~ temp t_l_score = 0
~ temp t_l_autoSubmit = 0
~ temp t_l_isLast = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ t_l_name = t_p_name
~ t_l_score = t_p_score
~ t_l_autoSubmit = t_p_autoSubmit
~ t_l_isLast = t_p_isLast
~ jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(t_l_allBinaryGameCanvas, t_l_abeClientInformation, t_l_name, t_l_score, t_l_autoSubmit, t_l_isLast)
{ (jexc != 0):
    ~ return 0
}
~ return 0

