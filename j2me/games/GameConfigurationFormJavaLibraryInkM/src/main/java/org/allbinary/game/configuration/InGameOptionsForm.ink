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
// jclass InGameOptionsForm extends CommandForm
VAR InGameOptionsForm__sinit = 0
VAR InGameOptionsForm__sv_DISPLAY = 0
=== function InGameOptionsForm__sget_DISPLAY() ===
~ InGameOptionsForm__clinit()
~ return InGameOptionsForm__sv_DISPLAY
=== function InGameOptionsForm__sset_DISPLAY(t_v) ===
~ InGameOptionsForm__clinit()
~ InGameOptionsForm__sv_DISPLAY = t_v
~ return t_v
VAR InGameOptionsForm__sv_SAVE = 0
=== function InGameOptionsForm__sget_SAVE() ===
~ InGameOptionsForm__clinit()
~ return InGameOptionsForm__sv_SAVE
=== function InGameOptionsForm__sset_SAVE(t_v) ===
~ InGameOptionsForm__clinit()
~ InGameOptionsForm__sv_SAVE = t_v
~ return t_v
VAR InGameOptionsForm__sv_DEFAULT = 0
=== function InGameOptionsForm__sget_DEFAULT() ===
~ InGameOptionsForm__clinit()
~ return InGameOptionsForm__sv_DEFAULT
=== function InGameOptionsForm__sset_DEFAULT(t_v) ===
~ InGameOptionsForm__clinit()
~ InGameOptionsForm__sv_DEFAULT = t_v
~ return t_v
=== function InGameOptionsForm__clinit() ===
{ (InGameOptionsForm__sinit != 0):
    ~ return 0
}
~ InGameOptionsForm__sinit = 1
~ CommandForm__clinit()
~ InGameOptionsForm__sv_DISPLAY = Command__new_4(jr_str(jls_83883dd6bc68285f()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
~ InGameOptionsForm__sv_SAVE = Command__new_4(jr_str(jls_bd98f1e896b9b3a4()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
~ InGameOptionsForm__sv_DEFAULT = Command__new_4(jr_str(jls_ebf4d9d7fda87a07()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
~ return 0
=== function InGameOptionsForm__initFields(t_this) ===
~ return 0
=== function InGameOptionsForm__init_4(t_this, t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_commandListener = 0
~ temp t_l_title = 0
~ temp t_l_backgrounBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_gameFeatureFormUtil = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_title = t_p_title
~ t_l_backgrounBasicColor = t_p_backgrounBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ CommandForm__init_4(t_this, t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ InGameOptionsForm__initFields(t_this)
~ jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(t_this), jgetf_START(InGameOptionsForm__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addChoiceGroup_3__hOUI(t_l_gameFeatureFormUtil, t_this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
{ (jexc != 0):
    ~ return 0
}
~ jm_addChoiceGroup_3__hOUI(t_l_gameFeatureFormUtil, t_this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
{ (jexc != 0):
    ~ return 0
}
~ jm_initCommands_1__hO__xCommandListener(t_this, t_l_commandListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InGameOptionsForm__new_4(t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ InGameOptionsForm__clinit()
~ t_this = jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm)
~ InGameOptionsForm__init_4(t_this, t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InGameOptionsForm__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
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
~ jm_addCommand_1__hO(t_this, InGameOptionsForm__sget_DEFAULT())
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_83883dd6bc68285f 79,112,116,105,111,110,115,32,73,110,32,71,97,109,101
// jstr jls_bd98f1e896b9b3a4 83,97,118,101
// jstr jls_ebf4d9d7fda87a07 68,101,102,97,117,108,116

