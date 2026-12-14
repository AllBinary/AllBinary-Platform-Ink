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
// jclass LoadGameForm extends CommandForm
// jfield LoadGameForm meUtil areChoices
VAR LoadGameForm__sinit = 0
=== function LoadGameForm__clinit() ===
{ (LoadGameForm__sinit != 0):
    ~ return 0
}
~ LoadGameForm__sinit = 1
~ CommandForm__clinit()
~ return 0
=== function LoadGameForm__initFields(t_this) ===
~ LoadGameForm__uset_meUtil(t_this, MIDPUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LoadGameForm__init_4(t_this, t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_commandListener = 0
~ temp t_l_title = 0
~ temp t_l_backgrounBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_title = t_p_title
~ t_l_backgrounBasicColor = t_p_backgrounBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ CommandForm__init_4(t_this, t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ LoadGameForm__initFields(t_this)
~ jm_putF_3__hSOS(LoadGameForm__uget_logUtil(t_this), jgetf_START(LoadGameForm__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initCommands_1__hO__xCommandListener(t_this, t_l_commandListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LoadGameForm__new_4(t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ LoadGameForm__clinit()
~ t_this = jnew(jcid_LoadGameForm, jsize_LoadGameForm)
~ LoadGameForm__init_4(t_this, t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LoadGameForm__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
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
~ jm_addCommand_1__hU(t_this, jgetf_LOAD_FILE(t_l_gameCommandsFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_DELETE_FILE(t_l_gameCommandsFactory))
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
=== function LoadGameForm__m_update_0(t_this) ===
~ temp t_l_list = 0
~ t_l_list = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_deleteAll_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_list) > 0):
    ~ jm_add_3__hOSI__xBasicArrayList_String_int(t_this, t_l_list, jr_str(jls_7f56c56c29be0eb9()), Choice__sget_EXCLUSIVE())
    { (jexc != 0):
        ~ return 0
    }
    ~ LoadGameForm__uset_areChoices(t_this, 1)
- else:
    ~ jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(t_this), t_this, StringItem__new_3(jr_str(jls_eae108af207809c7()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN()))
    { (jexc != 0):
        ~ return 0
    }
    ~ LoadGameForm__uset_areChoices(t_this, 0)
}
~ CommandForm__m_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LoadGameForm__m_add_3__pOSI(t_this, t_p_list, t_p_name, t_p_option) ===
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
~ jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(t_this), t_this, t_l_choiceGroup)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LoadGameForm__m_getChoiceGroup_3__pOSI(t_this, t_p_list, t_p_name, t_p_option) ===
~ temp t_l_list = 0
~ temp t_l_name = 0
~ temp t_l_option = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_ADDING_CHOICE = 0
~ temp t_l_choiceGroup = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81226 = false
~ t_l_list = t_p_list
~ t_l_name = t_p_name
~ t_l_option = t_p_option
~ t_l_METHOD_NAME = jr_str(jls_5236826926b74c24())
~ t_l_ADDING_CHOICE = jr_str(jls_9e1789e8ebf1dcfc())
~ t_l_choiceGroup = ChoiceGroup__new_4(t_l_name, t_l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N81226 = true
~ jh_LoadGameForm__m_getChoiceGroup_3__pOSI_1(t_jfirst_N81226, t_l_index, t_l_size, t_l_list, t_this, t_l_ADDING_CHOICE, t_l_METHOD_NAME, t_l_choiceGroup)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_choiceGroup
~ return 0
=== function jh_LoadGameForm__m_getChoiceGroup_3__pOSI_1(ref t_jfirst_N81226, ref t_l_index, ref t_l_size, ref t_l_list, ref t_this, ref t_l_ADDING_CHOICE, ref t_l_METHOD_NAME, ref t_l_choiceGroup) ===
~ temp t_l_anyType = 0
{ (not t_jfirst_N81226):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N81226 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LoadGameForm__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_ADDING_CHOICE), jm_toString_0(t_l_anyType))), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_2__hSU(t_l_choiceGroup, jm_toString_0(t_l_anyType), NullImage__sget_NULL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ return jh_LoadGameForm__m_getChoiceGroup_3__pOSI_1(t_jfirst_N81226, t_l_index, t_l_size, t_l_list, t_this, t_l_ADDING_CHOICE, t_l_METHOD_NAME, t_l_choiceGroup)
=== function LoadGameForm__m_getSelectedId_0(t_this) ===
~ temp t_l_choiceGroup = 0
{ (LoadGameForm__uget_areChoices(t_this) != 0):
    ~ t_l_choiceGroup = jm_get_1__hI(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getSelectedIndex_0(t_l_choiceGroup)
- else:
    ~ return -1
}
~ return 0
=== function LoadGameForm__m_getSelectedText_0(t_this) ===
~ temp t_l_choiceGroup = 0
~ temp t_l_value = 0
{ (LoadGameForm__uget_areChoices(t_this) != 0):
    ~ t_l_choiceGroup = jm_get_1__hI(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(t_l_choiceGroup, jm_getSelectedIndex_0(t_l_choiceGroup))))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_value
- else:
    ~ return -1
}
~ return 0
// jstr jls_7f56c56c29be0eb9 83,101,108,101,99,116,32,65,32,83,97,118,101,100,32,71,97,109,101
// jstr jls_eae108af207809c7 78,111,32,83,97,118,101,100,32,71,97,109,101,115
// jstr jls_5236826926b74c24 103,101,116,67,104,111,105,99,101,71,114,111,117,112
// jstr jls_9e1789e8ebf1dcfc 65,100,100,105,110,103,32,67,104,111,105,99,101,58,32

