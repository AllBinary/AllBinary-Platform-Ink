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
// jclass GameOptionsForm extends CommandForm
// jfield GameOptionsForm meUtil
VAR GameOptionsForm__sinit = 0
=== function GameOptionsForm__clinit() ===
{ (GameOptionsForm__sinit != 0):
    ~ return 0
}
~ GameOptionsForm__sinit = 1
~ CommandForm__clinit()
~ return 0
=== function GameOptionsForm__initFields(t_this) ===
~ GameOptionsForm__uset_meUtil(t_this, MIDPUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameOptionsForm__init_4(t_this, t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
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
~ GameOptionsForm__initFields(t_this)
~ jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(t_this), jgetf_START(GameOptionsForm__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addConfiguration_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addChoiceGroup_3__hOUI(t_l_gameFeatureFormUtil, t_this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
{ (jexc != 0):
    ~ return 0
}
~ jm_addChoiceGroup_3__hOUI(t_l_gameFeatureFormUtil, t_this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
{ (jexc != 0):
    ~ return 0
}
~ jm_initCommands_1__hO__xCommandListener(t_this, t_l_commandListener)
{ (jexc != 0):
    ~ return 0
}
~ jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(t_this, GameFeatureItemStateListener__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addTextFieldsIfSimulated_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameOptionsForm__new_4(t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ GameOptionsForm__clinit()
~ t_this = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm)
~ GameOptionsForm__init_4(t_this, t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameOptionsForm__m_closeClientInformation_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ CommandForm__m_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_save_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameOptionsForm__m_addTextFieldsIfSimulated_0(t_this) ===
~ temp t_l_key = 0
~ temp t_l_hashtable = 0
~ temp t_l_listCanBeNull = 0
~ temp t_l_list = 0
~ t_l_key = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_hashtable != 0):
    ~ t_l_listCanBeNull = jm_get_1__hS(t_l_hashtable, t_l_key)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_listCanBeNull != 0):
        ~ t_l_list = t_l_listCanBeNull
        { (jm_contains_1__hU(t_l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())) != 0):
            ~ jm_addTextFields_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function GameOptionsForm__m_addTextFields_0(t_this) ===
~ temp t_l_hashtable = 0
~ temp t_l_size = 0
~ temp t_l_objectArray = 0
~ temp t_l_gameConfigurationTextInput = 0
~ temp t_l_textField = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83527 = false
~ t_l_hashtable = GameConfigurationTextInput__s_getHashtable_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameConfigurationTextInput = 0
~ t_l_textField = 0
~ t_l_index = 0
~ t_jfirst_N83527 = true
~ jh_GameOptionsForm__m_addTextFields_0_1(t_jfirst_N83527, t_l_index, t_l_size, t_l_hashtable, t_l_objectArray, t_l_gameConfigurationTextInput, t_l_textField, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameOptionsForm__m_addTextFields_0_1(ref t_jfirst_N83527, ref t_l_index, ref t_l_size, ref t_l_hashtable, ref t_l_objectArray, ref t_l_gameConfigurationTextInput, ref t_l_textField, ref t_this) ===
{ (not t_jfirst_N83527):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N83527 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameConfigurationTextInput = jm_get_1__hO__xAny(t_l_hashtable, jr_aget(t_l_objectArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_textField = TextField__new_4(jm_getLabel_0(t_l_gameConfigurationTextInput), jm_getText_0(t_l_gameConfigurationTextInput), 30, TextField__sget_ANY())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(t_this), t_this, t_l_textField)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameOptionsForm__m_addTextFields_0_1(t_jfirst_N83527, t_l_index, t_l_size, t_l_hashtable, t_l_objectArray, t_l_gameConfigurationTextInput, t_l_textField, t_this)
=== function GameOptionsForm__m_addConfiguration_0(t_this) ===
~ temp t_l_METHOD_NAME = 0
~ temp t_l_NAME = 0
~ temp t_l_list = 0
~ temp t_l_GAUGE_CHANGE = 0
~ temp t_l_stringMaker = 0
~ temp t_l_size = 0
~ temp t_l_gameConfiguration = 0
~ temp t_l_gauge = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84165 = false
~ t_l_METHOD_NAME = jr_str(jls_90247d4e3d921c72())
~ t_l_NAME = jr_str(jls_b54709a983eb1e67())
~ t_l_list = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_GAUGE_CHANGE = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameConfiguration = 0
~ t_l_gauge = 0
~ t_l_index = 0
~ t_jfirst_N84165 = true
~ jh_GameOptionsForm__m_addConfiguration_0_1(t_jfirst_N84165, t_l_index, t_l_size, t_l_list, t_l_gameConfiguration, t_l_stringMaker, t_this, t_l_NAME, t_l_METHOD_NAME, t_l_gauge, t_l_GAUGE_CHANGE)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameOptionsForm__m_addConfiguration_0_1(ref t_jfirst_N84165, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_gameConfiguration, ref t_l_stringMaker, ref t_this, ref t_l_NAME, ref t_l_METHOD_NAME, ref t_l_gauge, ref t_l_GAUGE_CHANGE) ===
{ (not t_jfirst_N84165):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N84165 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameConfiguration = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, t_l_NAME), jm_toString_0(t_l_gameConfiguration))), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gauge = GameConfigurationGauge__new_1(t_l_gameConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDefaultCommand_1__hO__xCommand(t_l_gauge, t_l_GAUGE_CHANGE)
{ (jexc != 0):
    ~ return 0
}
~ jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(t_l_gauge, GameFeatureItemCommandListener__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(t_this), t_this, t_l_gauge)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameOptionsForm__m_addConfiguration_0_1(t_jfirst_N84165, t_l_index, t_l_size, t_l_list, t_l_gameConfiguration, t_l_stringMaker, t_this, t_l_NAME, t_l_METHOD_NAME, t_l_gauge, t_l_GAUGE_CHANGE)
=== function GameOptionsForm__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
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
~ jm_addCommand_1__hU(t_this, jgetf_CLOSE_OPTIONS(t_l_gameCommandsFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_DEFAULT_OPTIONS(t_l_gameCommandsFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameOptionsForm__m_save_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_size = 0
~ temp t_l_item = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84906 = false
~ temp t_l_hashtable = 0
~ temp t_l_SCALE = 0
~ temp t_l_keyValuePersistance = 0
~ temp t_l_list = 0
~ temp t_l_size2 = 0
~ temp t_l_integer = 0
~ temp t_jfirst_N85683 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_size = jm_size_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_item = 0
~ t_l_index = 0
~ t_jfirst_N84906 = true
~ jh_GameOptionsForm__m_save_1__pO_1(t_jfirst_N84906, t_l_index, t_l_size, t_this, t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_SCALE = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jm_getName_0(t_l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(t_l_SCALE))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_keyValuePersistance)
{ (jexc != 0):
    ~ return 0
}
~ jm_loadAll_1__hO__xAbeClientInformationInterface(t_l_keyValuePersistance, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getIds_0(t_l_keyValuePersistance)
{ (jexc != 0):
    ~ return 0
}
~ jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(t_l_keyValuePersistance, t_l_abeClientInformation, t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_integer = 0
~ t_l_index = 0
~ t_jfirst_N85683 = true
~ jh_GameOptionsForm__m_save_1__pO_2(t_jfirst_N85683, t_l_index, t_l_size2, t_l_list, t_l_integer, t_l_keyValuePersistance, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameOptionsForm__m_save_1__pO_1(ref t_jfirst_N84906, ref t_l_index, ref t_l_size, ref t_this, ref t_l_item) ===
{ (not t_jfirst_N84906):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N84906 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ jisa(jclass(t_l_item), jcid_GameConfigurationGauge):
    ~ jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), t_l_item)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jisa(jclass(t_l_item), jcid_TextField):
        ~ GameConfigurationTextInput__s_update_1__hO__xTextField(t_l_item)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_GameOptionsForm__m_save_1__pO_1(t_jfirst_N84906, t_l_index, t_l_size, t_this, t_l_item)
=== function jh_GameOptionsForm__m_save_1__pO_2(ref t_jfirst_N85683, ref t_l_index, ref t_l_size2, ref t_l_list, ref t_l_integer, ref t_l_keyValuePersistance, ref t_l_abeClientInformation) ===
{ (not t_jfirst_N85683):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N85683 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ t_l_integer = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hOI__xAbeClientInformationInterface_int(t_l_keyValuePersistance, t_l_abeClientInformation, jm_intValue_0(t_l_integer))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameOptionsForm__m_save_1__pO_2(t_jfirst_N85683, t_l_index, t_l_size2, t_l_list, t_l_integer, t_l_keyValuePersistance, t_l_abeClientInformation)
// jstr jls_90247d4e3d921c72 97,100,100,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32

