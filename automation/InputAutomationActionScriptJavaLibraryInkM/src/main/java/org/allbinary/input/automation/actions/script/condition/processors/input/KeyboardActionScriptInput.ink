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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
// jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
VAR KeyboardActionScriptInput__sinit = 0
VAR KeyboardActionScriptInput__sv_NAME = 0
=== function KeyboardActionScriptInput__sget_NAME() ===
~ KeyboardActionScriptInput__clinit()
~ return KeyboardActionScriptInput__sv_NAME
=== function KeyboardActionScriptInput__sset_NAME(t_v) ===
~ KeyboardActionScriptInput__clinit()
~ KeyboardActionScriptInput__sv_NAME = t_v
~ return t_v
=== function KeyboardActionScriptInput__clinit() ===
{ (KeyboardActionScriptInput__sinit != 0):
    ~ return 0
}
~ KeyboardActionScriptInput__sinit = 1
~ BasicProfileActionScriptInput__clinit()
~ KeyboardActionScriptInput__sv_NAME = jr_str(jls_aba4ddaca60690c5())
~ return 0
=== function KeyboardActionScriptInput__initFields(t_this) ===
~ KeyboardActionScriptInput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ KeyboardActionScriptInput__uset_keyArray(t_this, jh_KeyboardActionScriptInput__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_KeyboardActionScriptInput__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0()))
~ return t_jarr
=== function KeyboardActionScriptInput__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_actionNode = 0
~ temp t_l_nodeList = 0
~ temp t_l_vector = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71479 = false
~ t_l_node = t_p_node
~ BasicProfileActionScriptInput__init_2(t_this, KeyboardActionScriptInput__uget_NAME(t_this), t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ KeyboardActionScriptInput__initFields(t_this)
~ jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(t_this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_actionNode = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_actionNode != 0):
    ~ t_l_nodeList = jm_getChildNodes_0(t_l_actionNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_vector = BasicArrayListD__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N71479 = true
    ~ jh_KeyboardActionScriptInput__init_1_1(t_jfirst_N71479, t_l_index, t_l_nodeList, t_l_vector, t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setKeyArray_1__hA(t_this, jm_toArrayType_1__hA(t_l_vector, jr_newArray(jm_size_0(t_l_vector))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_6b3ef217f2991408())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setAllowsChildren_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
{ jh_KeyboardActionScriptInput__init_1_2(t_this):
    ~ jm_setNormal_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(t_this, KeyboardActionScriptInputJPanel__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_KeyboardActionScriptInput__init_1_1(ref t_jfirst_N71479, ref t_l_index, ref t_l_nodeList, ref t_l_vector, ref t_this) ===
~ temp t_l_childNode = 0
~ temp t_l_keyString = 0
~ temp t_l_time = 0
~ temp t_l_value = 0
{ (not t_jfirst_N71479):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71479 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_childNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_startsWith_1__hS(jm_getNodeName_0(t_l_childNode), KeyboardActionScriptInputData__sget_KEY()) != 0):
    ~ t_l_keyString = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_vector, Integer__s_valueOfString_1(t_l_keyString))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) == 0):
        ~ t_l_time = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setDelayBetweenKeys_1__hI(t_this, jm_intValue_0(Integer__s_valueOfString_1(t_l_time)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), KeyboardActionScriptInputData__sget_PRESS()) == 0):
            ~ t_l_value = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setPress_1__hU(t_this, Boolean__s_valueOf_1__hS(t_l_value))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) == 0):
                ~ t_l_value = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setRelease_1__hU(t_this, Boolean__s_valueOf_1__hS(t_l_value))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                ~ jthrow(Exception__new_1(jr_str(jls_00a74545baa899ea())))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return jh_KeyboardActionScriptInput__init_1_1(t_jfirst_N71479, t_l_index, t_l_nodeList, t_l_vector, t_this)
=== function jh_KeyboardActionScriptInput__init_1_2(ref t_this) ===
{ (jm_isPress_0(t_this) == 0):
    ~ return (jm_isRelease_0(t_this) == 0)
}
~ return false
=== function KeyboardActionScriptInput__new_1(t_p_node) ===
~ temp t_this = 0
~ KeyboardActionScriptInput__clinit()
~ t_this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
~ KeyboardActionScriptInput__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeyboardActionScriptInput__init_0(t_this) ===
~ BasicProfileActionScriptInput__init_1(t_this, KeyboardActionScriptInput__uget_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ KeyboardActionScriptInput__initFields(t_this)
{ jh_KeyboardActionScriptInput__init_0_1(t_this):
    ~ jm_setNormal_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setAllowsChildren_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTime_1__hI(t_this, 120)
{ (jexc != 0):
    ~ return 0
}
~ KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(t_this, KeyboardActionScriptInputJPanel__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_KeyboardActionScriptInput__init_0_1(ref t_this) ===
{ (jm_isPress_0(t_this) == 0):
    ~ return (jm_isRelease_0(t_this) == 0)
}
~ return false
=== function KeyboardActionScriptInput__new_0() ===
~ temp t_this = 0
~ KeyboardActionScriptInput__clinit()
~ t_this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
~ KeyboardActionScriptInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeyboardActionScriptInput__m_getDelayBetweenKeys_0(t_this) ===
~ return KeyboardActionScriptInput__uget_delayBetweenKeys(t_this)
~ return 0
=== function KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(t_this, t_p_delayBetweenKeys) ===
~ temp t_l_delayBetweenKeys = 0
~ t_l_delayBetweenKeys = t_p_delayBetweenKeys
~ KeyboardActionScriptInput__uset_delayBetweenKeys(t_this, t_l_delayBetweenKeys)
~ return 0
=== function KeyboardActionScriptInput__m_isPress_0(t_this) ===
~ return KeyboardActionScriptInput__uget_press(t_this)
~ return 0
=== function KeyboardActionScriptInput__m_setPress_1__pZ(t_this, t_p_press) ===
~ temp t_l_press = 0
~ t_l_press = t_p_press
~ KeyboardActionScriptInput__uset_press(t_this, t_l_press)
~ return 0
=== function KeyboardActionScriptInput__m_isRelease_0(t_this) ===
~ return KeyboardActionScriptInput__uget_release(t_this)
~ return 0
=== function KeyboardActionScriptInput__m_setRelease_1__pZ(t_this, t_p_release) ===
~ temp t_l_release = 0
~ t_l_release = t_p_release
~ KeyboardActionScriptInput__uset_release(t_this, t_l_release)
~ return 0
=== function KeyboardActionScriptInput__m_isNormal_0(t_this) ===
~ return jr_b(jh_KeyboardActionScriptInput__m_isNormal_0_1(t_this))
~ return 0
=== function jh_KeyboardActionScriptInput__m_isNormal_0_1(ref t_this) ===
{ (jm_isRelease_0(t_this) != 0):
    ~ return (jm_isPress_0(t_this) != 0)
}
~ return false
=== function KeyboardActionScriptInput__m_setNormal_0(t_this) ===
~ jm_setPress_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRelease_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyboardActionScriptInput__m_getKeyArray_0(t_this) ===
~ return KeyboardActionScriptInput__uget_keyArray(t_this)
~ return 0
=== function KeyboardActionScriptInput__m_setKeyArray_1__pA(t_this, t_p_keyArray) ===
~ temp t_l_keyArray = 0
~ t_l_keyArray = t_p_keyArray
{ (t_l_keyArray != 0):
    ~ jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(t_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(t_l_keyArray))), t_this, jr_str(jls_834347a44a91e649()))
    { (jexc != 0):
        ~ return 0
    }
}
~ KeyboardActionScriptInput__uset_keyArray(t_this, t_l_keyArray)
~ return 0
=== function KeyboardActionScriptInput__m_showDialog_0(t_this) ===
~ jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyboardActionScriptInput__m_getText_0(t_this) ===
~ return jm_getText_1__hA(t_this, jm_getKeyArray_0(t_this))
~ return 0
=== function KeyboardActionScriptInput__m_setText_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ temp t_l_integerArray = 0
~ t_l_text = t_p_text
~ jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(t_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), t_l_text), t_this, jr_str(jls_82632be48a319090()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_integerArray = jm_integerArrayValue_1__hS(t_this, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ jm_setKeyArray_1__hA(t_this, t_l_integerArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyboardActionScriptInput__s_getText_1__pA(t_p_integerArray) ===
~ temp t_l_integerArray = 0
~ temp t_l_index = 0
~ temp t_l_stringBuffer = 0
~ KeyboardActionScriptInput__clinit()
~ t_l_integerArray = t_p_integerArray
~ t_l_index = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_KeyboardActionScriptInput__s_getText_1__pA_1(t_l_index, t_l_integerArray, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_KeyboardActionScriptInput__s_getText_1__pA_1(ref t_l_index, ref t_l_integerArray, ref t_l_stringBuffer) ===
~ temp t_l_nextInteger = 0
{ not (t_l_index < jr_alen(t_l_integerArray)):
    ~ return 0
}
~ t_l_nextInteger = jr_aget(t_l_integerArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (KeyUtil__s_isNormallyDisplayed_1__hO(t_l_nextInteger) != 0):
    ~ jm_append_1__hU(t_l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO(t_l_nextInteger))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_ae1fe8a03d910c61()), jr_strOf(t_l_nextInteger)), jr_str(jls_093f65e080a295f8())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_index = (t_l_index + 1)
~ return jh_KeyboardActionScriptInput__s_getText_1__pA_1(t_l_index, t_l_integerArray, t_l_stringBuffer)
=== function KeyboardActionScriptInput__m_integerArrayValue_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ temp t_l_vector = 0
~ temp t_l_index = 0
~ temp t_l_integerArray = 0
~ t_l_text = t_p_text
~ jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(t_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), t_l_text), t_this, jr_str(jls_6978f41c9e4b1824()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ jh_KeyboardActionScriptInput__m_integerArrayValue_1__pS_1(t_l_index, t_l_text, t_this, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_integerArray = jm_toArrayType_1__hA(t_l_vector, jr_newArray(jm_size_0(t_l_vector)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_integerArray
~ return 0
=== function jh_KeyboardActionScriptInput__m_integerArrayValue_1__pS_1(ref t_l_index, ref t_l_text, ref t_this, ref t_l_vector) ===
~ temp t_l_aChar = 0
~ temp t_l_endIndex = 0
~ temp t_l_nextCharString = 0
{ not (t_l_index < jm_length_0(t_l_text)):
    ~ return 0
}
~ t_l_aChar = jm_charAt_1__hI(t_l_text, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_aChar == 38):
    { (jm_charAt_1__hI(t_l_text, (t_l_index + 1)) == 35):
        ~ t_l_endIndex = String__m_indexOfChar_2(t_l_text, 59, (t_l_index + 1))
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_endIndex != -1):
            ~ t_l_nextCharString = jm_substring_2__hII(t_l_text, (t_l_index + 2), t_l_endIndex)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(t_this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_a62b1f2d1ad36fbb())), t_l_nextCharString), t_this, jr_str(jls_6978f41c9e4b1824()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_add_1__hU(t_l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(t_l_nextCharString, t_l_index, jm_length_0(t_l_nextCharString))))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_index = ((t_l_index + jm_length_0(t_l_nextCharString)) + 3)
            { (jexc != 0):
                ~ return 0
            }
            ~ return jh_KeyboardActionScriptInput__m_integerArrayValue_1__pS_1(t_l_index, t_l_text, t_this, t_l_vector)
        }
    }
}
~ jm_add_1__hU(t_l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(t_l_aChar)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_KeyboardActionScriptInput__m_integerArrayValue_1__pS_1(t_l_index, t_l_text, t_this, t_l_vector)
=== function KeyboardActionScriptInput__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75165 = false
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75165 = true
~ jh_KeyboardActionScriptInput__m_toHashMap_0_1(t_jfirst_N75165, t_l_index, t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function jh_KeyboardActionScriptInput__m_toHashMap_0_1(ref t_jfirst_N75165, ref t_l_index, ref t_this, ref t_l_hashMap) ===
{ (not t_jfirst_N75165):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75165 = false
{ (not (t_l_index < jr_alen(jm_getKeyArray_0(t_this)))):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(t_l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(t_this), t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeyboardActionScriptInput__m_toHashMap_0_1(t_jfirst_N75165, t_l_index, t_this, t_l_hashMap)
=== function KeyboardActionScriptInput__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO(t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function KeyboardActionScriptInput__m_process_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ KeyboardInputAutomationProcessor__s_process_1__hO(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyboardActionScriptInput__m_log_0(t_this) ===
~ jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(t_this), jm_toString_0(t_this), t_this, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyboardActionScriptInput__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_2794304af1547e13()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getText_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_521f77fd799f8d77()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isPress_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_69019761abc0eb27()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isRelease_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_18b62e10ee5d8c8f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getDelayBetweenKeys_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_aba4ddaca60690c5 75,101,121,98,111,97,114,100
// jstr jls_00a74545baa899ea 65,99,116,105,111,110,32,83,99,114,105,112,116,32,73,110,112,117,116,32,85,110,107,110,111,119,110,32,78,111,100,101
// jstr jls_6b3ef217f2991408 65,99,116,105,111,110,32,83,99,114,105,112,116,32,73,110,112,117,116,32,78,111,100,101,32,78,117,108,108
// jstr jls_834347a44a91e649 115,101,116,75,101,121,65,114,114,97,121
// jstr jls_82632be48a319090 115,101,116,84,101,120,116
// jstr jls_ae1fe8a03d910c61 38,35
// jstr jls_093f65e080a295f8 59
// jstr jls_6978f41c9e4b1824 105,110,116,101,103,101,114,65,114,114,97,121,86,97,108,117,101
// jstr jls_a62b1f2d1ad36fbb 32,67,104,97,114,32,83,116,114,105,110,103,58,32
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41
// jstr jls_3fdb56bbf41ff235 108,111,103
// jstr jls_2794304af1547e13 32,84,101,120,116,58,32
// jstr jls_521f77fd799f8d77 32,105,115,80,114,101,115,115,58,32
// jstr jls_69019761abc0eb27 32,105,115,82,101,108,101,97,115,101,58,32
// jstr jls_18b62e10ee5d8c8f 32,66,101,116,119,101,101,110,32,75,101,121,32,68,101,108,97,121,58,32

