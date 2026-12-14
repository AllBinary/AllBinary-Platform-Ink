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
// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
VAR HighScoresCanvasLevelChangeInputProcessor__sinit = 0
=== function HighScoresCanvasLevelChangeInputProcessor__clinit() ===
{ (HighScoresCanvasLevelChangeInputProcessor__sinit != 0):
    ~ return 0
}
~ HighScoresCanvasLevelChangeInputProcessor__sinit = 1
~ HighScoresCanvasInputProcessor__clinit()
~ return 0
=== function HighScoresCanvasLevelChangeInputProcessor__initFields(t_this) ===
~ HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(t_this, jr_str(jls_78c95a7b07b10d9d()))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvasLevelChangeInputProcessor__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvasLevelChangeInputProcessor__init_1(t_this, t_p_highScoresCanvas) ===
~ temp t_l_highScoresCanvas = 0
~ t_l_highScoresCanvas = t_p_highScoresCanvas
~ HighScoresCanvasInputProcessor__init_1(t_this, t_l_highScoresCanvas)
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvasLevelChangeInputProcessor__initFields(t_this)
~ return 0
=== function HighScoresCanvasLevelChangeInputProcessor__new_1(t_p_highScoresCanvas) ===
~ temp t_this = 0
~ HighScoresCanvasLevelChangeInputProcessor__clinit()
~ t_this = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
~ HighScoresCanvasLevelChangeInputProcessor__init_1(t_this, t_p_highScoresCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvasLevelChangeInputProcessor__m_open_0(t_this) ===
~ jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvasLevelChangeInputProcessor__m_close_0(t_this) ===
~ jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvasLevelChangeInputProcessor__m_update_0(t_this) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80030 = false
~ t_l_list = jm_getGameKeyEventList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N80030 = true
~ jh_HighScoresCanvasLevelChangeInputProcessor__m_update_0_1(t_jfirst_N80030, t_l_index, t_l_size, t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoresCanvasLevelChangeInputProcessor__m_update_0_1(ref t_jfirst_N80030, ref t_l_index, ref t_l_size, ref t_l_list, ref t_this) ===
~ temp t_l_anyType = 0
~ temp t_l_key = 0
{ (not t_jfirst_N80030):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80030 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_key == Canvas__sget_RIGHT()):
    ~ jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_key == Canvas__sget_LEFT()):
        ~ jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_executeUpdate_0(jm_getHighScoresCanvas_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HighScoresCanvasLevelChangeInputProcessor__m_update_0_1(t_jfirst_N80030, t_l_index, t_l_size, t_l_list, t_this)
=== function HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_width = 0
~ temp t_l_topScoresWidth = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_topScoresWidth = jishr(jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(t_this), (jishr(t_l_width, 1) - t_l_topScoresWidth), (HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(t_this) * 2), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_78c95a7b07b10d9d 40,82,105,103,104,116,32,61,32,78,101,120,116,32,84,114,97,99,107,44,32,76,101,102,116,32,61,32,80,114,101,118,105,111,117,115,32,84,114,97,99,107,41

