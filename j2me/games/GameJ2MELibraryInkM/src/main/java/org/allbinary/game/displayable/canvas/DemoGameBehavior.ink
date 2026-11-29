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
// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
VAR DemoGameBehavior__sinit = 0
VAR DemoGameBehavior__sv_instance = 0
=== function DemoGameBehavior__sget_instance() ===
~ DemoGameBehavior__clinit()
~ return DemoGameBehavior__sv_instance
=== function DemoGameBehavior__sset_instance(t_v) ===
~ DemoGameBehavior__clinit()
~ DemoGameBehavior__sv_instance = t_v
~ return t_v
=== function DemoGameBehavior__clinit() ===
{ (DemoGameBehavior__sinit != 0):
    ~ return 0
}
~ DemoGameBehavior__sinit = 1
~ Object__clinit()
~ DemoGameBehavior__sv_instance = DemoGameBehavior__new_0()
~ return 0
=== function DemoGameBehavior__initFields(t_this) ===
~ DemoGameBehavior__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoGameBehavior__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DemoGameBehavior__initFields(t_this)
=== function DemoGameBehavior__new_0() ===
~ temp t_this = 0
~ DemoGameBehavior__clinit()
~ t_this = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
~ DemoGameBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoGameBehavior__s_getInstance_0() ===
~ DemoGameBehavior__clinit()
~ return DemoGameBehavior__sget_instance()
~ return 0
=== function DemoGameBehavior__m_init_0(t_this) ===
~ return 0
=== function DemoGameBehavior__m_pause_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0
=== function DemoGameBehavior__m_unPause_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0
=== function DemoGameBehavior__m_updateTouch_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0
=== function DemoGameBehavior__m_updateScreenButtonPaintable_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_setTouchPaintableP_1__hU(t_l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoGameBehavior__m_setGameState_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0
=== function DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0
=== function DemoGameBehavior__m_updateEndGameProcessor_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0
=== function DemoGameBehavior__m_buildGame_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0
=== function DemoGameBehavior__m_run_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ temp t_l_commonStrings = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(t_this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), t_this, jgetf_RUN(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoGameBehavior__m_setHighScore_6__pOOSLZZ(t_this, t_p_abeClientInformation, t_p_allBinaryGameCanvas, t_p_name, t_p_score, t_p_autoSubmit, t_p_isLast) ===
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
~ return 0

