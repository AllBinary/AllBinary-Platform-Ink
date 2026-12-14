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
// jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
// jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
VAR HighScoresPaintable__sinit = 0
=== function HighScoresPaintable__clinit() ===
{ (HighScoresPaintable__sinit != 0):
    ~ return 0
}
~ HighScoresPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function HighScoresPaintable__initFields(t_this) ===
~ HighScoresPaintable__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoresPaintable__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresPaintable__uset_basicColor(t_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresPaintable__uset_highScores(t_this, NullHighScoresSingletonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoresPaintable__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresPaintable__init_0(t_this) ===
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HighScoresPaintable__initFields(t_this)
~ return 0
=== function HighScoresPaintable__new_0() ===
~ temp t_this = 0
~ HighScoresPaintable__clinit()
~ t_this = jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable)
~ HighScoresPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoresPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ HighScoresPaintable__uset_charHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresPaintable__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_colorChangeEvent = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_colorChangeEvent = t_l_eventObject
~ HighScoresPaintable__uset_basicColor(t_this, jm_getBasicColorP_0(t_l_colorChangeEvent))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_heading = 0
~ temp t_l_topScoresWidth = 0
~ temp t_l_charHeight = 0
~ temp t_l_columnTwoHeading = 0
~ temp t_l_columnTwoHeadingWidth = 0
~ temp t_l_index = 0
~ temp t_l_largestSecondColumnWidth = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_vectorIndex = 0
~ temp t_l_highScore = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(HighScoresPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(jm_getBasicColorP_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_heading = jm_getHeading_0(HighScoresPaintable__uget_highScores(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_topScoresWidth = jishr(jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), t_l_heading), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_charHeight = HighScoresPaintable__uget_charHeight(t_this)
~ jm_drawString_4__hSIII(t_l_graphics, t_l_heading, (jishr(t_l_width, 1) - t_l_topScoresWidth), t_l_charHeight, HighScoresPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(t_this)), 10, (t_l_charHeight * 3), HighScoresPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnTwoHeading = jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnTwoHeadingWidth = jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), t_l_columnTwoHeading)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, t_l_columnTwoHeading, ((t_l_width - 10) - t_l_columnTwoHeadingWidth), (t_l_charHeight * 3), HighScoresPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 4
~ t_l_largestSecondColumnWidth = t_l_columnTwoHeadingWidth
~ t_l_list = jm_getList_0(HighScoresPaintable__uget_highScores(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vectorIndex = 0
~ t_l_highScore = 0
~ jh_HighScoresPaintable__m_paint_1__pO_1(t_l_vectorIndex, t_l_size, t_l_charHeight, t_l_index, t_l_height, t_l_list, t_l_highScore, t_l_graphics, t_l_largestSecondColumnWidth)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vectorIndex = 0
~ jh_HighScoresPaintable__m_paint_1__pO_2(t_l_vectorIndex, t_l_size, t_l_charHeight, t_l_index, t_l_height, t_l_list, t_l_highScore, t_l_graphics, t_this, t_l_width, t_l_largestSecondColumnWidth)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoresPaintable__m_paint_1__pO_1(ref t_l_vectorIndex, ref t_l_size, ref t_l_charHeight, ref t_l_index, ref t_l_height, ref t_l_list, ref t_l_highScore, ref t_l_graphics, ref t_l_largestSecondColumnWidth) ===
~ temp t_l_nextScoreWidth = 0
{ not ((t_l_vectorIndex < t_l_size) and ((t_l_charHeight * t_l_index) < (t_l_height - (t_l_charHeight * 2)))):
    ~ return 0
}
~ t_l_highScore = jr_aget(jgetf_objectArray(t_l_list), t_l_vectorIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextScoreWidth = jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), jm_getScoreString_0(t_l_highScore))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nextScoreWidth > t_l_largestSecondColumnWidth):
    ~ t_l_largestSecondColumnWidth = t_l_nextScoreWidth
}
~ t_l_vectorIndex = (t_l_vectorIndex + 1)
~ return jh_HighScoresPaintable__m_paint_1__pO_1(t_l_vectorIndex, t_l_size, t_l_charHeight, t_l_index, t_l_height, t_l_list, t_l_highScore, t_l_graphics, t_l_largestSecondColumnWidth)
=== function jh_HighScoresPaintable__m_paint_1__pO_2(ref t_l_vectorIndex, ref t_l_size, ref t_l_charHeight, ref t_l_index, ref t_l_height, ref t_l_list, ref t_l_highScore, ref t_l_graphics, ref t_this, ref t_l_width, ref t_l_largestSecondColumnWidth) ===
{ not ((t_l_vectorIndex < t_l_size) and ((t_l_charHeight * t_l_index) < (t_l_height - (t_l_charHeight * 2)))):
    ~ return 0
}
~ t_l_highScore = jr_aget(jgetf_objectArray(t_l_list), t_l_vectorIndex)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, jm_getName_0(t_l_highScore), 10, (t_l_charHeight * t_l_index), HighScoresPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, jm_getScoreString_0(t_l_highScore), ((t_l_width - 10) - t_l_largestSecondColumnWidth), (t_l_charHeight * t_l_index), HighScoresPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ t_l_vectorIndex = (t_l_vectorIndex + 1)
~ return jh_HighScoresPaintable__m_paint_1__pO_2(t_l_vectorIndex, t_l_size, t_l_charHeight, t_l_index, t_l_height, t_l_list, t_l_highScore, t_l_graphics, t_this, t_l_width, t_l_largestSecondColumnWidth)
=== function HighScoresPaintable__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ HighScoresPaintable__uset_basicColor(t_this, t_l_basicColor)
~ return 0
=== function HighScoresPaintable__m_getBasicColorP_0(t_this) ===
~ return HighScoresPaintable__uget_basicColor(t_this)
~ return 0
=== function HighScoresPaintable__m_setHighScores_1__pO(t_this, t_p_highScores) ===
~ temp t_l_highScores = 0
~ t_l_highScores = t_p_highScores
~ HighScoresPaintable__uset_highScores(t_this, t_l_highScores)
~ return 0

