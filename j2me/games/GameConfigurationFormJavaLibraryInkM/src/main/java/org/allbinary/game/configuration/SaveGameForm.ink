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
// jpackage org.allbinary.game.configuration
// jclass SaveGameForm extends CommandForm
// jfield SaveGameForm meUtil
VAR SaveGameForm__sinit = 0
VAR SaveGameForm__sv_FORM = 0
=== function SaveGameForm__sget_FORM() ===
~ SaveGameForm__clinit()
~ return SaveGameForm__sv_FORM
=== function SaveGameForm__sset_FORM(t_v) ===
~ SaveGameForm__clinit()
~ SaveGameForm__sv_FORM = t_v
~ return t_v
=== function SaveGameForm__clinit() ===
{ (SaveGameForm__sinit != 0):
    ~ return 0
}
~ SaveGameForm__sinit = 1
~ CommandForm__clinit()
~ SaveGameForm__sv_FORM = CommandForm__s_getNullCommandForm_0()
~ return 0
=== function SaveGameForm__initFields(t_this) ===
~ SaveGameForm__uset_meUtil(t_this, MIDPUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SaveGameForm__s_createForm_4__pOSOO(t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_commandListener = 0
~ temp t_l_title = 0
~ temp t_l_backgrounBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ SaveGameForm__clinit()
~ t_l_commandListener = t_p_commandListener
~ t_l_title = t_p_title
~ t_l_backgrounBasicColor = t_p_backgrounBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ SaveGameForm__sset_FORM(SaveGameForm__new_4(t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor))
{ (jexc != 0):
    ~ return 0
}
~ return SaveGameForm__sget_FORM()
~ return 0
=== function SaveGameForm__s_getInstance_0() ===
~ SaveGameForm__clinit()
~ return SaveGameForm__sget_FORM()
~ return 0
=== function SaveGameForm__init_4(t_this, t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_commandListener = 0
~ temp t_l_title = 0
~ temp t_l_backgrounBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_timeString = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_title = t_p_title
~ t_l_backgrounBasicColor = t_p_backgrounBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ CommandForm__init_4(t_this, t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ SaveGameForm__initFields(t_this)
~ jm_putF_3__hSOS(SaveGameForm__uget_logUtil(t_this), jgetf_START(SaveGameForm__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeString = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(t_this), t_this, TextField__new_4(jr_str(jls_b54709a983eb1e67()), t_l_timeString, 30, TextField__sget_ANY()))
{ (jexc != 0):
    ~ return 0
}
~ jm_initCommands_1__hO__xCommandListener(t_this, t_l_commandListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SaveGameForm__new_4(t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ SaveGameForm__clinit()
~ t_this = jnew(jcid_SaveGameForm, jsize_SaveGameForm)
~ SaveGameForm__init_4(t_this, t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SaveGameForm__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ temp t_l_gameCommandsFactory = 0
~ t_l_cmdListener = t_p_cmdListener
~ t_l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_SAVE(t_l_gameCommandsFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(t_l_gameCommandsFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32

