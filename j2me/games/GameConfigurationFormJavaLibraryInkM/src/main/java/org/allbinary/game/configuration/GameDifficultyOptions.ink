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
// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
VAR GameDifficultyOptions__sinit = 0
=== function GameDifficultyOptions__clinit() ===
{ (GameDifficultyOptions__sinit != 0):
    ~ return 0
}
~ GameDifficultyOptions__sinit = 1
~ CommandForm__clinit()
~ return 0
=== function GameDifficultyOptions__initFields(t_this) ===
~ GameDifficultyOptions__uset_meUtil(t_this, MIDPUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameDifficultyOptions__init_5(t_this, t_p_commandListener, t_p_title, t_p_list, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_commandListener = 0
~ temp t_l_title = 0
~ temp t_l_list = 0
~ temp t_l_backgrounBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_gameDifficultyFactory = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_title = t_p_title
~ t_l_list = t_p_list
~ t_l_backgrounBasicColor = t_p_backgrounBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ CommandForm__init_4(t_this, t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ GameDifficultyOptions__initFields(t_this)
~ jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(t_this), jgetf_START(GameDifficultyOptions__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameDifficultyOptions__uset_list(t_this, t_l_list)
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initCommands_1__hO__xCommandListener(t_this, t_l_commandListener)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedId_1__hI(t_this, jm_getLevel_0(t_l_gameDifficultyFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameDifficultyOptions__new_5(t_p_commandListener, t_p_title, t_p_list, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ GameDifficultyOptions__clinit()
~ t_this = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions)
~ GameDifficultyOptions__init_5(t_this, t_p_commandListener, t_p_title, t_p_list, t_p_backgrounBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameDifficultyOptions__m_open_0(t_this) ===
~ CommandForm__m_open_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameDifficultyOptions__m_close_0(t_this) ===
~ CommandForm__m_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_save_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameDifficultyOptions__m_save_0(t_this) ===
~ temp t_l_gameDifficultyFactory = 0
~ t_l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setLevel_1__hI(t_l_gameDifficultyFactory, jm_getSelectedId_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameDifficultyOptions__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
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
~ jm_addCommand_1__hU(t_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(t_l_gameCommandsFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameDifficultyOptions__m_update_0(t_this) ===
~ jm_deleteAll_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_3__hOSI(t_this, GameDifficultyOptions__uget_list(t_this), jr_str(jls_8658695b1b8ba28d()), Choice__sget_EXCLUSIVE())
{ (jexc != 0):
    ~ return 0
}
~ CommandForm__m_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameDifficultyOptions__m_add_3__pOSI(t_this, t_p_list, t_p_name, t_p_option) ===
~ temp t_l_list = 0
~ temp t_l_name = 0
~ temp t_l_option = 0
~ temp t_l_choiceGroup = 0
~ t_l_list = t_p_list
~ t_l_name = t_p_name
~ t_l_option = t_p_option
~ t_l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(t_this, t_l_list, t_l_name, t_l_option)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_list) > 0):
    ~ jm_setSelectedIndex_2__hIZ(t_l_choiceGroup, 0, 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(t_this), t_this, t_l_choiceGroup)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameDifficultyOptions__m_getChoiceGroup_3__pOSI(t_this, t_p_list, t_p_name, t_p_option) ===
~ temp t_l_list = 0
~ temp t_l_name = 0
~ temp t_l_option = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_NAME = 0
~ temp t_l_choiceGroup = 0
~ temp t_l_size = 0
~ temp t_l_anyType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80178 = false
~ t_l_list = t_p_list
~ t_l_name = t_p_name
~ t_l_option = t_p_option
~ t_l_METHOD_NAME = jr_str(jls_e44e63bc1548b18a())
~ t_l_NAME = jr_str(jls_9e1789e8ebf1dcfc())
~ t_l_choiceGroup = ChoiceGroup__new_4(t_l_name, t_l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = 0
~ t_l_index = 0
~ t_jfirst_N80178 = true
~ jh_GameDifficultyOptions__m_getChoiceGroup_3__pOSI_1(t_jfirst_N80178, t_l_index, t_l_size, t_l_list, t_l_anyType, t_this, t_l_NAME, t_l_METHOD_NAME, t_l_choiceGroup)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_choiceGroup
~ return 0
=== function jh_GameDifficultyOptions__m_getChoiceGroup_3__pOSI_1(ref t_jfirst_N80178, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_anyType, ref t_this, ref t_l_NAME, ref t_l_METHOD_NAME, ref t_l_choiceGroup) ===
{ (not t_jfirst_N80178):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80178 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_NAME), jm_toString_0(t_l_anyType))), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_2__hSU(t_l_choiceGroup, jm_toString_0(t_l_anyType), NullImage__sget_NULL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameDifficultyOptions__m_getChoiceGroup_3__pOSI_1(t_jfirst_N80178, t_l_index, t_l_size, t_l_list, t_l_anyType, t_this, t_l_NAME, t_l_METHOD_NAME, t_l_choiceGroup)
=== function GameDifficultyOptions__m_setSelectedId_1__pI(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_choiceGroup = 0
~ t_l_id = t_p_id
~ t_l_choiceGroup = jm_get_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedIndex_2__hIZ(t_l_choiceGroup, t_l_id, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameDifficultyOptions__m_getSelectedId_0(t_this) ===
~ temp t_l_choiceGroup = 0
~ t_l_choiceGroup = jm_get_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getSelectedIndex_0(t_l_choiceGroup)
~ return 0
=== function GameDifficultyOptions__m_getSelectedText_0(t_this) ===
~ temp t_l_choiceGroup = 0
~ temp t_l_value = 0
~ t_l_choiceGroup = jm_get_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(t_l_choiceGroup, jm_getSelectedIndex_0(t_l_choiceGroup))))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_value
~ return 0
// jstr jls_8658695b1b8ba28d 68,105,102,102,105,99,117,108,116,121
// jstr jls_e44e63bc1548b18a 97,100,100,67,104,111,105,99,101,71,114,111,117,112
// jstr jls_9e1789e8ebf1dcfc 65,100,100,105,110,103,32,67,104,111,105,99,101,58,32

