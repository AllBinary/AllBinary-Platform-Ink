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
// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
VAR LicenseRegistrationTextBox__sinit = 0
VAR LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = 0
=== function LicenseRegistrationTextBox__sget_DISPLAY_COMMAND() ===
~ LicenseRegistrationTextBox__clinit()
~ return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
=== function LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(t_v) ===
~ LicenseRegistrationTextBox__clinit()
~ LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = t_v
~ return t_v
VAR LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = 0
=== function LicenseRegistrationTextBox__sget_SUBMIT_COMMAND() ===
~ LicenseRegistrationTextBox__clinit()
~ return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
=== function LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(t_v) ===
~ LicenseRegistrationTextBox__clinit()
~ LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = t_v
~ return t_v
=== function LicenseRegistrationTextBox__clinit() ===
{ (LicenseRegistrationTextBox__sinit != 0):
    ~ return 0
}
~ LicenseRegistrationTextBox__sinit = 1
~ CustomTextBox__clinit()
~ LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str(jls_28fd15cf4df8a6a5()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
~ LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str(jls_e0364d9e5b6bc053()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
~ return 0
=== function LicenseRegistrationTextBox__initFields(t_this) ===
~ LicenseRegistrationTextBox__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LicenseRegistrationTextBox__uset_pleaseWaitPaintable(t_this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(t_this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ LicenseRegistrationTextBox__uset_paintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseRegistrationTextBox__init_3(t_this, t_p_cmdListener, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_cmdListener = 0
~ temp t_l_backgrounBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_cmdListener = t_p_cmdListener
~ t_l_backgrounBasicColor = t_p_backgrounBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ CustomTextBox__init_8(t_this, t_l_cmdListener, jr_str(jls_3c03a419087ff0c3()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), t_l_backgrounBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ LicenseRegistrationTextBox__initFields(t_this)
~ return 0
=== function LicenseRegistrationTextBox__new_3(t_p_cmdListener, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ LicenseRegistrationTextBox__clinit()
~ t_this = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
~ LicenseRegistrationTextBox__init_3(t_this, t_p_cmdListener, t_p_backgrounBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseRegistrationTextBox__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ t_l_cmdListener = t_p_cmdListener
~ jm_removeAllCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hO(t_this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseRegistrationTextBox__m_open_0(t_this) ===
~ temp t_l_e = 0
~ jh_LicenseRegistrationTextBox__m_open_0_1()
{ jh_LicenseRegistrationTextBox__m_open_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(t_this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(t_this)), t_this, jr_str(jls_ef3b5c81a14b14b9()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBox__m_open_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LicenseRegistrationTextBox__uset_paintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LicenseRegistrationTextBox__m_open_0_1() ===
~ temp t_l_virtualKeyboardEventHandler = 0
~ t_l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hU(t_l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(t_l_virtualKeyboardEventHandler))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LicenseRegistrationTextBox__m_open_0_1()
=== function jh_LicenseRegistrationTextBox__m_open_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LicenseRegistrationTextBox__m_close_0(t_this) ===
~ temp t_l_e = 0
~ jh_LicenseRegistrationTextBox__m_close_0_1()
{ jh_LicenseRegistrationTextBox__m_close_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(t_this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(t_this)), t_this, jr_str(jls_ef3b5c81a14b14b9()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ LicenseRegistrationTextBox__uset_paintable(t_this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(t_this))
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBox__m_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LicenseRegistrationTextBox__m_close_0_1() ===
~ temp t_l_virtualKeyboardEventHandler = 0
~ t_l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hU(t_l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(t_l_virtualKeyboardEventHandler))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LicenseRegistrationTextBox__m_close_0_1()
=== function jh_LicenseRegistrationTextBox__m_close_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LicenseRegistrationTextBox__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ CustomTextBox__m_paint_1__hO(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO(LicenseRegistrationTextBox__uget_paintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseRegistrationTextBox__m_submit_0(t_this) ===
~ temp t_l_commandListener = 0
~ t_l_commandListener = jm_getCustomCommandListener_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_commandAction_2__hOO(t_l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_28fd15cf4df8a6a5 82,101,103,105,115,116,101,114
// jstr jls_e0364d9e5b6bc053 83,117,98,109,105,116
// jstr jls_3c03a419087ff0c3 69,110,116,101,114,32,82,101,103,105,115,116,114,97,116,105,111,110,32,67,111,100,101,58
// jstr jls_ef3b5c81a14b14b9 111,112,101,110

