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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
VAR HighScoresCanvasInputProcessor__sinit = 0
=== function HighScoresCanvasInputProcessor__clinit() ===
{ (HighScoresCanvasInputProcessor__sinit != 0):
    ~ return 0
}
~ HighScoresCanvasInputProcessor__sinit = 1
~ PlayerGameInput__clinit()
~ return 0
=== function HighScoresCanvasInputProcessor__initFields(t_this) ===
~ return 0
=== function HighScoresCanvasInputProcessor__init_1(t_this, t_p_highScoresCanvas) ===
~ temp t_l_highScoresCanvas = 0
~ t_l_highScoresCanvas = t_p_highScoresCanvas
~ PlayerGameInput__init_3(t_this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), -1)
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvasInputProcessor__initFields(t_this)
~ HighScoresCanvasInputProcessor__uset_highScoresCanvas(t_this, t_l_highScoresCanvas)
~ return 0
=== function HighScoresCanvasInputProcessor__new_1(t_p_highScoresCanvas) ===
~ temp t_this = 0
~ HighScoresCanvasInputProcessor__clinit()
~ t_this = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
~ HighScoresCanvasInputProcessor__init_1(t_this, t_p_highScoresCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoresCanvasInputProcessor__m_open_0(t_this) ===
~ return 0
=== function HighScoresCanvasInputProcessor__m_close_0(t_this) ===
~ return 0
=== function HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvasInputProcessor__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(t_this) ===
~ return HighScoresCanvasInputProcessor__uget_highScoresCanvas(t_this)
~ return 0

