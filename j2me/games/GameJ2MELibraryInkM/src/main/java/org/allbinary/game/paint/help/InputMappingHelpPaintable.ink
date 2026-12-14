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
// jpackage org.allbinary.game.paint.help
// jclass InputMappingHelpPaintable extends HelpPaintable
// jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
VAR InputMappingHelpPaintable__sinit = 0
VAR InputMappingHelpPaintable__sv_AND = 0
=== function InputMappingHelpPaintable__sget_AND() ===
~ InputMappingHelpPaintable__clinit()
~ return InputMappingHelpPaintable__sv_AND
=== function InputMappingHelpPaintable__sset_AND(t_v) ===
~ InputMappingHelpPaintable__clinit()
~ InputMappingHelpPaintable__sv_AND = t_v
~ return t_v
VAR InputMappingHelpPaintable__sv_SEP = 0
=== function InputMappingHelpPaintable__sget_SEP() ===
~ InputMappingHelpPaintable__clinit()
~ return InputMappingHelpPaintable__sv_SEP
=== function InputMappingHelpPaintable__sset_SEP(t_v) ===
~ InputMappingHelpPaintable__clinit()
~ InputMappingHelpPaintable__sv_SEP = t_v
~ return t_v
VAR InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = 0
=== function InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND() ===
~ InputMappingHelpPaintable__clinit()
~ return InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
=== function InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(t_v) ===
~ InputMappingHelpPaintable__clinit()
~ InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = t_v
~ return t_v
=== function InputMappingHelpPaintable__clinit() ===
{ (InputMappingHelpPaintable__sinit != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__sinit = 1
~ HelpPaintable__clinit()
~ InputMappingHelpPaintable__sv_AND = jr_str(jls_4b51a24118d25e56())
~ InputMappingHelpPaintable__sv_SEP = jr_str(jls_00818f27b3beb577())
~ InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jr_str(jls_e986c98b899fbaa1())
~ return 0
=== function InputMappingHelpPaintable__initFields(t_this) ===
~ InputMappingHelpPaintable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_basicColorFactory(t_this, BasicColorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_NONE(t_this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_EMPTY_STRING(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_keyMappingArray(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_actionBasicColor(t_this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_inputBasicColorArray(t_this, jr_newArray2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_updateMyFontProperties(t_this, UpdateMyFontProperties__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputMappingHelpPaintable__init_3(t_this, t_p_gameInputMappingArray, t_p_backgroundBasicColor, t_p_basicColor) ===
~ temp t_l_gameInputMappingArray = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_basicColor = 0
~ t_l_gameInputMappingArray = t_p_gameInputMappingArray
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_basicColor = t_p_basicColor
~ HelpPaintable__init_3(t_this, jr_str(jls_57a5e6df52821c3b()), t_l_backgroundBasicColor, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__initFields(t_this)
~ InputMappingHelpPaintable__uset_gameInputMappingArray(t_this, t_l_gameInputMappingArray)
~ jm_update_2__hOO(t_this, InputMappingHelpPaintable__uget_NONE(t_this), InputMappingHelpPaintable__uget_NONE(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jh_InputMappingHelpPaintable__init_3_1(t_l_backgroundBasicColor, t_this, t_l_basicColor):
    ~ InputMappingHelpPaintable__uset_selectedBasicColor(t_this, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(t_this)))
- else:
    ~ InputMappingHelpPaintable__uset_selectedBasicColor(t_this, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(t_this)))
}
~ return 0
=== function jh_InputMappingHelpPaintable__init_3_1(ref t_l_backgroundBasicColor, ref t_this, ref t_l_basicColor) ===
{ (t_l_backgroundBasicColor == jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(t_this))):
    ~ return true
}
~ return (t_l_basicColor == jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(t_this)))
=== function InputMappingHelpPaintable__new_3(t_p_gameInputMappingArray, t_p_backgroundBasicColor, t_p_basicColor) ===
~ temp t_this = 0
~ InputMappingHelpPaintable__clinit()
~ t_this = jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable)
~ InputMappingHelpPaintable__init_3(t_this, t_p_gameInputMappingArray, t_p_backgroundBasicColor, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputMappingHelpPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ temp t_l_updateMyFontProperties = 0
~ temp t_l_stringMaker = 0
~ temp t_l_inputInfo = 0
~ temp t_l_size = 0
~ temp t_l_list = 0
~ temp t_l_keyMappings = 0
~ temp t_l_actionString = 0
~ temp t_l_input = 0
~ temp t_l_size2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73813 = false
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_updateMyFontProperties = UpdateMyFontProperties__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jsetf_charHeight(t_l_updateMyFontProperties, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputInfo = InputMappingHelpPaintable__uget_inputInfo(t_this)
~ t_l_size = jr_alen(t_l_inputInfo)
~ jsetf_actionStringArray(t_l_updateMyFontProperties, jr_newArray(t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_keymappingBeginWidthArray(t_l_updateMyFontProperties, jr_newArray(t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_actionStringDeltaXArray(t_l_updateMyFontProperties, jr_newArray(t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_inputDeltaXArray(t_l_updateMyFontProperties, jr_newArray2(t_l_size, 0))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_sepArray(t_l_updateMyFontProperties, jr_newArray2(t_l_size, 0))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_sepWidthArray(t_l_updateMyFontProperties, jr_newArray2(t_l_size, 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = 0
~ t_l_keyMappings = 0
~ t_l_actionString = 0
~ t_l_input = 0
~ t_l_size2 = 0
~ t_l_index = 0
~ t_jfirst_N73813 = true
~ jh_InputMappingHelpPaintable__m_updateMeasurement_1__pO_1(t_jfirst_N73813, t_l_index, t_l_size, t_this, t_l_list, t_l_keyMappings, t_l_stringMaker, t_l_inputInfo, t_l_actionString, t_l_updateMyFontProperties, t_l_font, t_l_size2, t_l_input)
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_updateMyFontProperties(t_this, t_l_updateMyFontProperties)
~ HelpPaintable__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputMappingHelpPaintable__m_updateMeasurement_1__pO_2(ref t_jfirst_N74608, ref t_l_index2, ref t_l_size2, ref t_l_list, ref t_l_input, ref t_l_updateMyFontProperties, ref t_l_index, ref t_l_font, ref t_this) ===
{ (not t_jfirst_N74608):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N74608 = false
{ (not (t_l_index2 < t_l_size2)):
    ~ return 0
}
~ t_l_input = jr_aget(jgetf_objectArray(t_l_list), t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(jgetf_inputDeltaXArray(t_l_updateMyFontProperties), t_l_index), t_l_index2, jm_stringWidth_1__hS(t_l_font, jm_getName_0(t_l_input)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(jgetf_sepArray(t_l_updateMyFontProperties), t_l_index), t_l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(t_this))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_index2 + 1) < jm_size_0(t_l_list)):
    { (jm_size_0(t_l_list) == 2):
        ~ jr_aset(jr_aget(jgetf_sepArray(t_l_updateMyFontProperties), t_l_index), t_l_index2, InputMappingHelpPaintable__sget_AND())
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { ((t_l_index2 + 2) == jm_size_0(t_l_list)):
            ~ jr_aset(jr_aget(jgetf_sepArray(t_l_updateMyFontProperties), t_l_index), t_l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jr_aset(jr_aget(jgetf_sepArray(t_l_updateMyFontProperties), t_l_index), t_l_index2, InputMappingHelpPaintable__sget_SEP())
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
{ (jr_aget(jr_aget(jgetf_sepArray(t_l_updateMyFontProperties), t_l_index), t_l_index2) != InputMappingHelpPaintable__uget_EMPTY_STRING(t_this)):
    ~ jr_aset(jr_aget(jgetf_sepWidthArray(t_l_updateMyFontProperties), t_l_index), t_l_index2, jm_stringWidth_1__hU(t_l_font, jr_aget(jr_aget(jgetf_sepArray(t_l_updateMyFontProperties), t_l_index), t_l_index2)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InputMappingHelpPaintable__m_updateMeasurement_1__pO_2(t_jfirst_N74608, t_l_index2, t_l_size2, t_l_list, t_l_input, t_l_updateMyFontProperties, t_l_index, t_l_font, t_this)
=== function jh_InputMappingHelpPaintable__m_updateMeasurement_1__pO_1(ref t_jfirst_N73813, ref t_l_index, ref t_l_size, ref t_this, ref t_l_list, ref t_l_keyMappings, ref t_l_stringMaker, ref t_l_inputInfo, ref t_l_actionString, ref t_l_updateMyFontProperties, ref t_l_font, ref t_l_size2, ref t_l_input) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N74608 = false
{ (not t_jfirst_N73813):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73813 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyMappings = jm_get_1__hO__xBasicArrayList(t_this, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ t_l_actionString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jr_aget(t_l_inputInfo, t_l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(t_this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(t_this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jgetf_actionStringArray(t_l_updateMyFontProperties), t_l_index, t_l_actionString)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jgetf_keymappingBeginWidthArray(t_l_updateMyFontProperties), t_l_index, jishr(jm_stringWidth_1__hS(t_l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(t_l_stringMaker, jr_aget(jgetf_actionStringArray(t_l_updateMyFontProperties), t_l_index)), t_l_keyMappings))), 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jgetf_actionStringDeltaXArray(t_l_updateMyFontProperties), t_l_index, jm_stringWidth_1__hS(t_l_font, t_l_actionString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jgetf_inputDeltaXArray(t_l_updateMyFontProperties), t_l_index, jr_newArray(t_l_size2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jgetf_sepArray(t_l_updateMyFontProperties), t_l_index, jr_newArray(t_l_size2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jgetf_sepWidthArray(t_l_updateMyFontProperties), t_l_index, jr_newArray(t_l_size2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N74608 = true
~ jh_InputMappingHelpPaintable__m_updateMeasurement_1__pO_2(t_jfirst_N74608, t_l_index2, t_l_size2, t_l_list, t_l_input, t_l_updateMyFontProperties, t_l_index, t_l_font, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputMappingHelpPaintable__m_updateMeasurement_1__pO_1(t_jfirst_N73813, t_l_index, t_l_size, t_this, t_l_list, t_l_keyMappings, t_l_stringMaker, t_l_inputInfo, t_l_actionString, t_l_updateMyFontProperties, t_l_font, t_l_size2, t_l_input)
=== function InputMappingHelpPaintable__m_update_2__pOO(t_this, t_p_selectedGameKey, t_p_selectedInput) ===
~ temp t_l_selectedGameKey = 0
~ temp t_l_selectedInput = 0
~ temp t_l_stringMaker = 0
~ temp t_l_gameKeyMapping = 0
~ temp t_l_size = 0
~ temp t_l_keyInfo = 0
~ temp t_l_keyMappingArray = 0
~ temp t_l_actionBasicColor = 0
~ temp t_l_inputBasicColorArray = 0
~ temp t_l_gameInputMapping = 0
~ temp t_l_gameKey = 0
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76295 = false
~ t_l_selectedGameKey = t_p_selectedGameKey
~ t_l_selectedInput = t_p_selectedInput
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_48d94bed2d363ed1())), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(t_this), t_l_selectedGameKey)), jr_str(jls_caa36c2ed7d9f5f1())), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(t_this), t_l_selectedInput))), t_this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(t_this))
~ t_l_keyInfo = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyMappingArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_actionBasicColor = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputBasicColorArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameInputMapping = 0
~ t_l_gameKey = 0
~ t_l_list = 0
~ t_l_index = 0
~ t_jfirst_N76295 = true
~ jh_InputMappingHelpPaintable__m_update_2__pOO_1(t_jfirst_N76295, t_l_index, t_l_size, t_this, t_l_gameInputMapping, t_l_gameKey, t_l_gameKeyMapping, t_l_list, t_l_inputBasicColorArray, t_l_selectedGameKey, t_l_stringMaker, t_l_actionBasicColor, t_l_selectedInput, t_l_keyInfo, t_l_keyMappingArray)
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_keyMappingArray(t_this, t_l_keyMappingArray)
~ InputMappingHelpPaintable__uset_actionBasicColor(t_this, t_l_actionBasicColor)
~ InputMappingHelpPaintable__uset_inputBasicColorArray(t_this, t_l_inputBasicColorArray)
~ HelpPaintable__m_setInputInfoP_1__hA(t_this, t_l_keyInfo)
{ (jexc != 0):
    ~ return 0
}
~ InputMappingHelpPaintable__uset_myFontProcessor(t_this, InputMappingHelpPaintable__uget_updateMyFontProcessor(t_this))
~ return 0
=== function jh_InputMappingHelpPaintable__m_update_2__pOO_2(ref t_jfirst_N76523, ref t_l_index2, ref t_l_size2, ref t_l_inputBasicColorArray, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N76523):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N76523 = false
{ (not (t_l_index2 < t_l_size2)):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_inputBasicColorArray, t_l_index), t_l_index2, InputMappingHelpPaintable__uget_basicColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputMappingHelpPaintable__m_update_2__pOO_2(t_jfirst_N76523, t_l_index2, t_l_size2, t_l_inputBasicColorArray, t_l_index, t_this)
=== function jh_InputMappingHelpPaintable__m_update_2__pOO_1(ref t_jfirst_N76295, ref t_l_index, ref t_l_size, ref t_this, ref t_l_gameInputMapping, ref t_l_gameKey, ref t_l_gameKeyMapping, ref t_l_list, ref t_l_inputBasicColorArray, ref t_l_selectedGameKey, ref t_l_stringMaker, ref t_l_actionBasicColor, ref t_l_selectedInput, ref t_l_keyInfo, ref t_l_keyMappingArray) ===
~ temp t_l_size2 = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N76523 = false
~ temp t_l_indexOfSelectedInput = 0
{ (not t_jfirst_N76295):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76295 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameInputMapping = jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKey = jm_getGameKey_0(t_l_gameInputMapping)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(t_l_gameKeyMapping), t_l_gameKey)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputBasicColorArray, t_l_index, jr_newArray(t_l_size2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N76523 = true
~ jh_InputMappingHelpPaintable__m_update_2__pOO_2(t_jfirst_N76523, t_l_index2, t_l_size2, t_l_inputBasicColorArray, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameKey == t_l_selectedGameKey):
    ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jr_str(jls_a6f575327ae88cbb())), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(t_this), t_l_selectedGameKey))), t_this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_actionBasicColor, t_l_index, InputMappingHelpPaintable__uget_selectedBasicColor(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_indexOfSelectedInput = jm_indexOf_1__hO__xInput(t_l_list, t_l_selectedInput)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_indexOfSelectedInput >= 0):
        ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jr_str(jls_6c521784b41571df())), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(t_this), t_l_selectedInput))), t_this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(jr_aget(t_l_inputBasicColorArray, t_l_index), t_l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jr_aset(t_l_actionBasicColor, t_l_index, InputMappingHelpPaintable__uget_basicColor(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jr_aset(t_l_keyInfo, t_l_index, jm_getName_0(t_l_gameInputMapping))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_keyMappingArray, t_l_index, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputMappingHelpPaintable__m_update_2__pOO_1(t_jfirst_N76295, t_l_index, t_l_size, t_this, t_l_gameInputMapping, t_l_gameKey, t_l_gameKeyMapping, t_l_list, t_l_inputBasicColorArray, t_l_selectedGameKey, t_l_stringMaker, t_l_actionBasicColor, t_l_selectedInput, t_l_keyInfo, t_l_keyMappingArray)
=== function InputMappingHelpPaintable__m_get_1__pO(t_this, t_p_keyList) ===
~ temp t_l_keyList = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_key = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77712 = false
~ t_l_keyList = t_p_keyList
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = 0
~ t_l_size = jm_size_0(t_l_keyList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77712 = true
~ jh_InputMappingHelpPaintable__m_get_1__pO_1(t_jfirst_N77712, t_l_index, t_l_size, t_l_keyList, t_l_key, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_InputMappingHelpPaintable__m_get_1__pO_1(ref t_jfirst_N77712, ref t_l_index, ref t_l_size, ref t_l_keyList, ref t_l_key, ref t_l_stringBuffer) ===
{ (not t_jfirst_N77712):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77712 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(jgetf_objectArray(t_l_keyList), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_key))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_index + 1) < jm_size_0(t_l_keyList)):
    { (jm_size_0(t_l_keyList) == 2):
        ~ jm_append_1__hS(t_l_stringBuffer, InputMappingHelpPaintable__sget_AND())
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { ((t_l_index + 2) == jm_size_0(t_l_keyList)):
            ~ jm_append_1__hS(t_l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_append_1__hS(t_l_stringBuffer, InputMappingHelpPaintable__sget_SEP())
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_InputMappingHelpPaintable__m_get_1__pO_1(t_jfirst_N77712, t_l_index, t_l_size, t_l_keyList, t_l_key, t_l_stringBuffer)
=== function InputMappingHelpPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_halfWidth = 0
~ temp t_l_inputInfo = 0
~ temp t_l_size = 0
~ temp t_l_y = 0
~ temp t_l_deltaX = 0
~ temp t_l_size2 = 0
~ temp t_l_actionString = 0
~ temp t_l_input = 0
~ temp t_l_list = 0
~ temp t_l_sep = 0
~ temp t_l_beginWidth = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78746 = false
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(InputMappingHelpPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_halfWidth = jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hUUIU(t_l_graphics, InputMappingHelpPaintable__uget_title(t_this), (t_l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(t_this)), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(t_this)), InputMappingHelpPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputInfo = InputMappingHelpPaintable__uget_inputInfo(t_this)
~ t_l_size = jr_alen(t_l_inputInfo)
~ t_l_y = 0
~ t_l_deltaX = 0
~ t_l_size2 = 0
~ t_l_actionString = 0
~ t_l_input = 0
~ t_l_list = 0
~ t_l_sep = 0
~ t_l_beginWidth = 0
~ t_l_index = 0
~ t_jfirst_N78746 = true
~ jh_InputMappingHelpPaintable__m_paint_1__pO_1(t_jfirst_N78746, t_l_index, t_l_size, t_this, t_l_y, t_l_deltaX, t_l_list, t_l_size2, t_l_beginWidth, t_l_graphics, t_l_actionString, t_l_halfWidth, t_l_input, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputMappingHelpPaintable__m_paint_1__pO_2(ref t_jfirst_N79208, ref t_l_index2, ref t_l_size2, ref t_l_list, ref t_l_input, ref t_l_graphics, ref t_this, ref t_l_index, ref t_l_halfWidth, ref t_l_beginWidth, ref t_l_deltaX, ref t_l_y, ref t_l_sep) ===
{ (not t_jfirst_N79208):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N79208 = false
{ (not (t_l_index2 < t_l_size2)):
    ~ return 0
}
~ t_l_input = jr_aget(jgetf_objectArray(t_l_list), t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(t_this), t_l_index), t_l_index2)))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIIU(t_l_graphics, jm_getName_0(t_l_input), ((t_l_halfWidth - t_l_beginWidth) + t_l_deltaX), t_l_y, InputMappingHelpPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_deltaX = (t_l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(t_this)), t_l_index), t_l_index2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sep = jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(t_this)), t_l_index), t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIIU(t_l_graphics, t_l_sep, ((t_l_halfWidth - t_l_beginWidth) + t_l_deltaX), t_l_y, InputMappingHelpPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_deltaX = (t_l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(t_this)), t_l_index), t_l_index2))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputMappingHelpPaintable__m_paint_1__pO_2(t_jfirst_N79208, t_l_index2, t_l_size2, t_l_list, t_l_input, t_l_graphics, t_this, t_l_index, t_l_halfWidth, t_l_beginWidth, t_l_deltaX, t_l_y, t_l_sep)
=== function jh_InputMappingHelpPaintable__m_paint_1__pO_1(ref t_jfirst_N78746, ref t_l_index, ref t_l_size, ref t_this, ref t_l_y, ref t_l_deltaX, ref t_l_list, ref t_l_size2, ref t_l_beginWidth, ref t_l_graphics, ref t_l_actionString, ref t_l_halfWidth, ref t_l_input, ref t_l_sep) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N79208 = false
{ (not t_jfirst_N78746):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78746 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_y = ((t_l_index + 3) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(t_this)))
~ t_l_deltaX = 0
~ t_l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_beginWidth = jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(t_this), t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_actionString = jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIIU(t_l_graphics, t_l_actionString, ((t_l_halfWidth - t_l_beginWidth) + t_l_deltaX), t_l_y, InputMappingHelpPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_deltaX = (t_l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(t_this)), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N79208 = true
~ jh_InputMappingHelpPaintable__m_paint_1__pO_2(t_jfirst_N79208, t_l_index2, t_l_size2, t_l_list, t_l_input, t_l_graphics, t_this, t_l_index, t_l_halfWidth, t_l_beginWidth, t_l_deltaX, t_l_y, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputMappingHelpPaintable__m_paint_1__pO_1(t_jfirst_N78746, t_l_index, t_l_size, t_this, t_l_y, t_l_deltaX, t_l_list, t_l_size2, t_l_beginWidth, t_l_graphics, t_l_actionString, t_l_halfWidth, t_l_input, t_l_sep)
// jstr jls_4b51a24118d25e56 32,97,110,100,32
// jstr jls_00818f27b3beb577 44,32
// jstr jls_e986c98b899fbaa1 44,32,97,110,100,32
// jstr jls_57a5e6df52821c3b 73,110,112,117,116,32,77,97,112,112,105,110,103
// jstr jls_48d94bed2d363ed1 115,101,108,101,99,116,101,100,32,71,97,109,101,75,101,121,58,32
// jstr jls_caa36c2ed7d9f5f1 32,73,110,112,117,116,58,32
// jstr jls_a6f575327ae88cbb 70,111,117,110,100,58,32,115,101,108,101,99,116,101,100,32,71,97,109,101,75,101,121,58,32
// jstr jls_6c521784b41571df 70,111,117,110,100,58,32,115,101,108,101,99,116,101,100,32,73,110,112,117,116,58,32

