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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreTextBox extends CustomTextBox
// jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
VAR HighScoreTextBox__sinit = 0
=== function HighScoreTextBox__clinit() ===
{ (HighScoreTextBox__sinit != 0):
    ~ return 0
}
~ HighScoreTextBox__sinit = 1
~ CustomTextBox__clinit()
~ return 0
=== function HighScoreTextBox__initFields(t_this) ===
~ HighScoreTextBox__uset_virtualKeyboardEventHandler(t_this, VirtualKeyboardEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoreTextBox__uset_pleaseWait(t_this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(t_this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ HighScoreTextBox__uset_paintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoreTextBox__uset_submitted(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreTextBox__init_9(t_this, t_p_highScoresFactoryInterface, t_p_highScoresHelper, t_p_abeClientInformation, t_p_gameInfo, t_p_cmdListener, t_p_name, t_p_highScore, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_highScoresFactoryInterface = 0
~ temp t_l_highScoresHelper = 0
~ temp t_l_abeClientInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_cmdListener = 0
~ temp t_l_name = 0
~ temp t_l_highScore = 0
~ temp t_l_backgrounBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_operatingSystemInterface = 0
~ temp t_l_username = 0
~ t_l_highScoresFactoryInterface = t_p_highScoresFactoryInterface
~ t_l_highScoresHelper = t_p_highScoresHelper
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_cmdListener = t_p_cmdListener
~ t_l_name = t_p_name
~ t_l_highScore = t_p_highScore
~ t_l_backgrounBasicColor = t_p_backgrounBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ CustomTextBox__init_8(t_this, t_l_cmdListener, jr_str(jls_9f959e258e269844()), t_l_name, 12, TextField__sget_ANY(), Font__s_getDefaultFont_0(), t_l_backgrounBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ HighScoreTextBox__initFields(t_this)
~ HighScoreTextBox__uset_highScoreUtil(t_this, HighScoreUtil__new_7(t_l_highScoresFactoryInterface, t_l_highScoresHelper, t_l_abeClientInformation, t_l_gameInfo, t_l_cmdListener, t_l_name, t_l_highScore))
{ (jexc != 0):
    ~ return 0
}
~ t_l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isOverScan_0(t_l_operatingSystemInterface) != 0):
    ~ t_l_username = jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setString_1__hS(jm_getTextFieldItem_0(t_this), t_l_username)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function HighScoreTextBox__new_9(t_p_highScoresFactoryInterface, t_p_highScoresHelper, t_p_abeClientInformation, t_p_gameInfo, t_p_cmdListener, t_p_name, t_p_highScore, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ HighScoreTextBox__clinit()
~ t_this = jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox)
~ HighScoreTextBox__init_9(t_this, t_p_highScoresFactoryInterface, t_p_highScoresHelper, t_p_abeClientInformation, t_p_gameInfo, t_p_cmdListener, t_p_name, t_p_highScore, t_p_backgrounBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoreTextBox__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ t_l_cmdListener = t_p_cmdListener
~ jm_removeAllCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreTextBox__m_open_0(t_this) ===
~ jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(t_this))
{ (jexc != 0):
    ~ return 0
}
~ HighScoreTextBox__uset_paintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBox__m_open_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreTextBox__m_close_0(t_this) ===
~ jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(t_this))
{ (jexc != 0):
    ~ return 0
}
~ HighScoreTextBox__uset_paintable(t_this, HighScoreTextBox__uget_pleaseWait(t_this))
~ jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBox__m_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeCommand_1__hU(t_this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (HighScoreTextBox__uget_submitted(t_this) != 0):
    ~ jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ HighScoreTextBox__uset_paintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreTextBox__m_update_0(t_this) ===
~ temp t_l_name = 0
~ t_l_name = jm_getString_0(jm_getTextFieldItem_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(t_this), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBox__m_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreTextBox__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ CustomTextBox__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreTextBox__m_saveHighScore_0(t_this) ===
~ jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreTextBox__m_submit_0(t_this) ===
~ jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_9f959e258e269844 78,101,119,32,72,105,103,104,32,83,99,111,114,101,32,69,110,116,101,114,32,78,97,109,101,58

