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
// jpackage org.allbinary.input
// jclass KeySingletonFactory extends Object
// jfield KeySingletonFactory logUtil
VAR KeySingletonFactory__sinit = 0
VAR KeySingletonFactory__sv_keyStringHashtable = 0
=== function KeySingletonFactory__sget_keyStringHashtable() ===
~ KeySingletonFactory__clinit()
~ return KeySingletonFactory__sv_keyStringHashtable
=== function KeySingletonFactory__sset_keyStringHashtable(t_v) ===
~ KeySingletonFactory__clinit()
~ KeySingletonFactory__sv_keyStringHashtable = t_v
~ return t_v
VAR KeySingletonFactory__sv_keyArray = 0
=== function KeySingletonFactory__sget_keyArray() ===
~ KeySingletonFactory__clinit()
~ return KeySingletonFactory__sv_keyArray
=== function KeySingletonFactory__sset_keyArray(t_v) ===
~ KeySingletonFactory__clinit()
~ KeySingletonFactory__sv_keyArray = t_v
~ return t_v
=== function KeySingletonFactory__clinit() ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_STATIC_BLOCK = 0
~ temp t_l_e = 0
{ (KeySingletonFactory__sinit != 0):
    ~ return 0
}
~ KeySingletonFactory__sinit = 1
~ Object__clinit()
~ KeySingletonFactory__sv_keyStringHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
~ KeySingletonFactory__sv_keyArray = jh_KeySingletonFactory__clinit_1()
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_STATIC_BLOCK = jr_str(jls_9340597edc532405())
~ jh_KeySingletonFactory__clinit_2()
{ jh_KeySingletonFactory__clinit_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_7a18a3d961644a9a()), t_l_STATIC_BLOCK, t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_KeySingletonFactory__clinit_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(187)
~ jr_aset(t_jarr, 0, AwtKeyEvent__sget_VK_0())
~ jr_aset(t_jarr, 1, AwtKeyEvent__sget_VK_1())
~ jr_aset(t_jarr, 2, AwtKeyEvent__sget_VK_2())
~ jr_aset(t_jarr, 3, AwtKeyEvent__sget_VK_3())
~ jr_aset(t_jarr, 4, AwtKeyEvent__sget_VK_4())
~ jr_aset(t_jarr, 5, AwtKeyEvent__sget_VK_5())
~ jr_aset(t_jarr, 6, AwtKeyEvent__sget_VK_6())
~ jr_aset(t_jarr, 7, AwtKeyEvent__sget_VK_7())
~ jr_aset(t_jarr, 8, AwtKeyEvent__sget_VK_8())
~ jr_aset(t_jarr, 9, AwtKeyEvent__sget_VK_9())
~ jr_aset(t_jarr, 10, AwtKeyEvent__sget_VK_A())
~ jr_aset(t_jarr, 11, AwtKeyEvent__sget_VK_B())
~ jr_aset(t_jarr, 12, AwtKeyEvent__sget_VK_C())
~ jr_aset(t_jarr, 13, AwtKeyEvent__sget_VK_D())
~ jr_aset(t_jarr, 14, AwtKeyEvent__sget_VK_E())
~ jr_aset(t_jarr, 15, AwtKeyEvent__sget_VK_F())
~ jr_aset(t_jarr, 16, AwtKeyEvent__sget_VK_G())
~ jr_aset(t_jarr, 17, AwtKeyEvent__sget_VK_H())
~ jr_aset(t_jarr, 18, AwtKeyEvent__sget_VK_I())
~ jr_aset(t_jarr, 19, AwtKeyEvent__sget_VK_J())
~ jr_aset(t_jarr, 20, AwtKeyEvent__sget_VK_K())
~ jr_aset(t_jarr, 21, AwtKeyEvent__sget_VK_L())
~ jr_aset(t_jarr, 22, AwtKeyEvent__sget_VK_M())
~ jr_aset(t_jarr, 23, AwtKeyEvent__sget_VK_N())
~ jr_aset(t_jarr, 24, AwtKeyEvent__sget_VK_O())
~ jr_aset(t_jarr, 25, AwtKeyEvent__sget_VK_Q())
~ jr_aset(t_jarr, 26, AwtKeyEvent__sget_VK_R())
~ jr_aset(t_jarr, 27, AwtKeyEvent__sget_VK_S())
~ jr_aset(t_jarr, 28, AwtKeyEvent__sget_VK_T())
~ jr_aset(t_jarr, 29, AwtKeyEvent__sget_VK_U())
~ jr_aset(t_jarr, 30, AwtKeyEvent__sget_VK_V())
~ jr_aset(t_jarr, 31, AwtKeyEvent__sget_VK_W())
~ jr_aset(t_jarr, 32, AwtKeyEvent__sget_VK_X())
~ jr_aset(t_jarr, 33, AwtKeyEvent__sget_VK_Y())
~ jr_aset(t_jarr, 34, AwtKeyEvent__sget_VK_Z())
~ jr_aset(t_jarr, 35, AwtKeyEvent__sget_VK_NUMPAD0())
~ jr_aset(t_jarr, 36, AwtKeyEvent__sget_VK_NUMPAD1())
~ jr_aset(t_jarr, 37, AwtKeyEvent__sget_VK_NUMPAD2())
~ jr_aset(t_jarr, 38, AwtKeyEvent__sget_VK_NUMPAD3())
~ jr_aset(t_jarr, 39, AwtKeyEvent__sget_VK_NUMPAD4())
~ jr_aset(t_jarr, 40, AwtKeyEvent__sget_VK_NUMPAD5())
~ jr_aset(t_jarr, 41, AwtKeyEvent__sget_VK_NUMPAD6())
~ jr_aset(t_jarr, 42, AwtKeyEvent__sget_VK_NUMPAD7())
~ jr_aset(t_jarr, 43, AwtKeyEvent__sget_VK_NUMPAD8())
~ jr_aset(t_jarr, 44, AwtKeyEvent__sget_VK_NUMPAD9())
~ jr_aset(t_jarr, 45, AwtKeyEvent__sget_VK_NUM_LOCK())
~ jr_aset(t_jarr, 46, AwtKeyEvent__sget_VK_F1())
~ jr_aset(t_jarr, 47, AwtKeyEvent__sget_VK_F2())
~ jr_aset(t_jarr, 48, AwtKeyEvent__sget_VK_F3())
~ jr_aset(t_jarr, 49, AwtKeyEvent__sget_VK_F4())
~ jr_aset(t_jarr, 50, AwtKeyEvent__sget_VK_F5())
~ jr_aset(t_jarr, 51, AwtKeyEvent__sget_VK_F6())
~ jr_aset(t_jarr, 52, AwtKeyEvent__sget_VK_F7())
~ jr_aset(t_jarr, 53, AwtKeyEvent__sget_VK_F8())
~ jr_aset(t_jarr, 54, AwtKeyEvent__sget_VK_F9())
~ jr_aset(t_jarr, 55, AwtKeyEvent__sget_VK_F10())
~ jr_aset(t_jarr, 56, AwtKeyEvent__sget_VK_F11())
~ jr_aset(t_jarr, 57, AwtKeyEvent__sget_VK_F12())
~ jr_aset(t_jarr, 58, AwtKeyEvent__sget_VK_F13())
~ jr_aset(t_jarr, 59, AwtKeyEvent__sget_VK_F14())
~ jr_aset(t_jarr, 60, AwtKeyEvent__sget_VK_F15())
~ jr_aset(t_jarr, 61, AwtKeyEvent__sget_VK_F16())
~ jr_aset(t_jarr, 62, AwtKeyEvent__sget_VK_F17())
~ jr_aset(t_jarr, 63, AwtKeyEvent__sget_VK_F18())
~ jr_aset(t_jarr, 64, AwtKeyEvent__sget_VK_F19())
~ jr_aset(t_jarr, 65, AwtKeyEvent__sget_VK_F20())
~ jr_aset(t_jarr, 66, AwtKeyEvent__sget_VK_F21())
~ jr_aset(t_jarr, 67, AwtKeyEvent__sget_VK_F22())
~ jr_aset(t_jarr, 68, AwtKeyEvent__sget_VK_F23())
~ jr_aset(t_jarr, 69, AwtKeyEvent__sget_VK_F24())
~ jr_aset(t_jarr, 70, AwtKeyEvent__sget_VK_ACCEPT())
~ jr_aset(t_jarr, 71, AwtKeyEvent__sget_VK_ADD())
~ jr_aset(t_jarr, 72, AwtKeyEvent__sget_VK_AGAIN())
~ jr_aset(t_jarr, 73, AwtKeyEvent__sget_VK_ALL_CANDIDATES())
~ jr_aset(t_jarr, 74, AwtKeyEvent__sget_VK_ALPHANUMERIC())
~ jr_aset(t_jarr, 75, AwtKeyEvent__sget_VK_ALT())
~ jr_aset(t_jarr, 76, AwtKeyEvent__sget_VK_ALT_GRAPH())
~ jr_aset(t_jarr, 77, AwtKeyEvent__sget_VK_AMPERSAND())
~ jr_aset(t_jarr, 78, AwtKeyEvent__sget_VK_ASTERISK())
~ jr_aset(t_jarr, 79, AwtKeyEvent__sget_VK_AT())
~ jr_aset(t_jarr, 80, AwtKeyEvent__sget_VK_BACK_QUOTE())
~ jr_aset(t_jarr, 81, AwtKeyEvent__sget_VK_BACK_SLASH())
~ jr_aset(t_jarr, 82, AwtKeyEvent__sget_VK_BACK_SPACE())
~ jr_aset(t_jarr, 83, AwtKeyEvent__sget_VK_BEGIN())
~ jr_aset(t_jarr, 84, AwtKeyEvent__sget_VK_BRACELEFT())
~ jr_aset(t_jarr, 85, AwtKeyEvent__sget_VK_BRACERIGHT())
~ jr_aset(t_jarr, 86, AwtKeyEvent__sget_VK_CANCEL())
~ jr_aset(t_jarr, 87, AwtKeyEvent__sget_VK_CAPS_LOCK())
~ jr_aset(t_jarr, 88, AwtKeyEvent__sget_VK_CIRCUMFLEX())
~ jr_aset(t_jarr, 89, AwtKeyEvent__sget_VK_CLEAR())
~ jr_aset(t_jarr, 90, AwtKeyEvent__sget_VK_CLOSE_BRACKET())
~ jr_aset(t_jarr, 91, AwtKeyEvent__sget_VK_CODE_INPUT())
~ jr_aset(t_jarr, 92, AwtKeyEvent__sget_VK_COLON())
~ jr_aset(t_jarr, 93, AwtKeyEvent__sget_VK_COMMA())
~ jr_aset(t_jarr, 94, AwtKeyEvent__sget_VK_COMPOSE())
~ jr_aset(t_jarr, 95, AwtKeyEvent__sget_VK_CONTEXT_MENU())
~ jr_aset(t_jarr, 96, AwtKeyEvent__sget_VK_CONTROL())
~ jr_aset(t_jarr, 97, AwtKeyEvent__sget_VK_CONVERT())
~ jr_aset(t_jarr, 98, AwtKeyEvent__sget_VK_COPY())
~ jr_aset(t_jarr, 99, AwtKeyEvent__sget_VK_CUT())
~ jr_aset(t_jarr, 100, AwtKeyEvent__sget_VK_DEAD_ABOVEDOT())
~ jr_aset(t_jarr, 101, AwtKeyEvent__sget_VK_DEAD_ABOVERING())
~ jr_aset(t_jarr, 102, AwtKeyEvent__sget_VK_DEAD_ACUTE())
~ jr_aset(t_jarr, 103, AwtKeyEvent__sget_VK_DEAD_BREVE())
~ jr_aset(t_jarr, 104, AwtKeyEvent__sget_VK_DEAD_CARON())
~ jr_aset(t_jarr, 105, AwtKeyEvent__sget_VK_DEAD_CEDILLA())
~ jr_aset(t_jarr, 106, AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX())
~ jr_aset(t_jarr, 107, AwtKeyEvent__sget_VK_DEAD_DIAERESIS())
~ jr_aset(t_jarr, 108, AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE())
~ jr_aset(t_jarr, 109, AwtKeyEvent__sget_VK_DEAD_GRAVE())
~ jr_aset(t_jarr, 110, AwtKeyEvent__sget_VK_DEAD_IOTA())
~ jr_aset(t_jarr, 111, AwtKeyEvent__sget_VK_DEAD_MACRON())
~ jr_aset(t_jarr, 112, AwtKeyEvent__sget_VK_DEAD_OGONEK())
~ jr_aset(t_jarr, 113, AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND())
~ jr_aset(t_jarr, 114, AwtKeyEvent__sget_VK_DEAD_TILDE())
~ jr_aset(t_jarr, 115, AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND())
~ jr_aset(t_jarr, 116, AwtKeyEvent__sget_VK_DECIMAL())
~ jr_aset(t_jarr, 117, AwtKeyEvent__sget_VK_DELETE())
~ jr_aset(t_jarr, 118, AwtKeyEvent__sget_VK_DIVIDE())
~ jr_aset(t_jarr, 119, AwtKeyEvent__sget_VK_DOLLAR())
~ jr_aset(t_jarr, 120, AwtKeyEvent__sget_VK_DOWN())
~ jr_aset(t_jarr, 121, AwtKeyEvent__sget_VK_END())
~ jr_aset(t_jarr, 122, AwtKeyEvent__sget_VK_ENTER())
~ jr_aset(t_jarr, 123, AwtKeyEvent__sget_VK_EQUALS())
~ jr_aset(t_jarr, 124, AwtKeyEvent__sget_VK_ESCAPE())
~ jr_aset(t_jarr, 125, AwtKeyEvent__sget_VK_EURO_SIGN())
~ jr_aset(t_jarr, 126, AwtKeyEvent__sget_VK_EXCLAMATION_MARK())
~ jr_aset(t_jarr, 127, AwtKeyEvent__sget_VK_FINAL())
~ jr_aset(t_jarr, 128, AwtKeyEvent__sget_VK_FIND())
~ jr_aset(t_jarr, 129, AwtKeyEvent__sget_VK_FULL_WIDTH())
~ jr_aset(t_jarr, 130, AwtKeyEvent__sget_VK_GREATER())
~ jr_aset(t_jarr, 131, AwtKeyEvent__sget_VK_HALF_WIDTH())
~ jr_aset(t_jarr, 132, AwtKeyEvent__sget_VK_HELP())
~ jr_aset(t_jarr, 133, AwtKeyEvent__sget_VK_HIRAGANA())
~ jr_aset(t_jarr, 134, AwtKeyEvent__sget_VK_HOME())
~ jr_aset(t_jarr, 135, AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF())
~ jr_aset(t_jarr, 136, AwtKeyEvent__sget_VK_INSERT())
~ jr_aset(t_jarr, 137, AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK())
~ jr_aset(t_jarr, 138, AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA())
~ jr_aset(t_jarr, 139, AwtKeyEvent__sget_VK_JAPANESE_KATAKANA())
~ jr_aset(t_jarr, 140, AwtKeyEvent__sget_VK_JAPANESE_ROMAN())
~ jr_aset(t_jarr, 141, AwtKeyEvent__sget_VK_KANA())
~ jr_aset(t_jarr, 142, AwtKeyEvent__sget_VK_KANA_LOCK())
~ jr_aset(t_jarr, 143, AwtKeyEvent__sget_VK_KANJI())
~ jr_aset(t_jarr, 144, AwtKeyEvent__sget_VK_KATAKANA())
~ jr_aset(t_jarr, 145, AwtKeyEvent__sget_VK_KP_DOWN())
~ jr_aset(t_jarr, 146, AwtKeyEvent__sget_VK_KP_LEFT())
~ jr_aset(t_jarr, 147, AwtKeyEvent__sget_VK_KP_RIGHT())
~ jr_aset(t_jarr, 148, AwtKeyEvent__sget_VK_KP_UP())
~ jr_aset(t_jarr, 149, AwtKeyEvent__sget_VK_LEFT())
~ jr_aset(t_jarr, 150, AwtKeyEvent__sget_VK_LEFT_PARENTHESIS())
~ jr_aset(t_jarr, 151, AwtKeyEvent__sget_VK_LESS())
~ jr_aset(t_jarr, 152, AwtKeyEvent__sget_VK_META())
~ jr_aset(t_jarr, 153, AwtKeyEvent__sget_VK_MINUS())
~ jr_aset(t_jarr, 154, AwtKeyEvent__sget_VK_MODECHANGE())
~ jr_aset(t_jarr, 155, AwtKeyEvent__sget_VK_MULTIPLY())
~ jr_aset(t_jarr, 156, AwtKeyEvent__sget_VK_NONCONVERT())
~ jr_aset(t_jarr, 157, AwtKeyEvent__sget_VK_NUMBER_SIGN())
~ jr_aset(t_jarr, 158, AwtKeyEvent__sget_VK_OPEN_BRACKET())
~ jr_aset(t_jarr, 159, AwtKeyEvent__sget_VK_PAGE_DOWN())
~ jr_aset(t_jarr, 160, AwtKeyEvent__sget_VK_PAGE_UP())
~ jr_aset(t_jarr, 161, AwtKeyEvent__sget_VK_PASTE())
~ jr_aset(t_jarr, 162, AwtKeyEvent__sget_VK_PAUSE())
~ jr_aset(t_jarr, 163, AwtKeyEvent__sget_VK_PERIOD())
~ jr_aset(t_jarr, 164, AwtKeyEvent__sget_VK_PLUS())
~ jr_aset(t_jarr, 165, AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE())
~ jr_aset(t_jarr, 166, AwtKeyEvent__sget_VK_PRINTSCREEN())
~ jr_aset(t_jarr, 167, AwtKeyEvent__sget_VK_PROPS())
~ jr_aset(t_jarr, 168, AwtKeyEvent__sget_VK_QUOTE())
~ jr_aset(t_jarr, 169, AwtKeyEvent__sget_VK_QUOTEDBL())
~ jr_aset(t_jarr, 170, AwtKeyEvent__sget_VK_RIGHT())
~ jr_aset(t_jarr, 171, AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS())
~ jr_aset(t_jarr, 172, AwtKeyEvent__sget_VK_SCROLL_LOCK())
~ jr_aset(t_jarr, 173, AwtKeyEvent__sget_VK_SEMICOLON())
~ jr_aset(t_jarr, 174, AwtKeyEvent__sget_VK_SEPARATER())
~ jr_aset(t_jarr, 175, AwtKeyEvent__sget_VK_SEPARATOR())
~ jr_aset(t_jarr, 176, AwtKeyEvent__sget_VK_SHIFT())
~ jr_aset(t_jarr, 177, AwtKeyEvent__sget_VK_SLASH())
~ jr_aset(t_jarr, 178, AwtKeyEvent__sget_VK_SPACE())
~ jr_aset(t_jarr, 179, AwtKeyEvent__sget_VK_STOP())
~ jr_aset(t_jarr, 180, AwtKeyEvent__sget_VK_SUBTRACT())
~ jr_aset(t_jarr, 181, AwtKeyEvent__sget_VK_TAB())
~ jr_aset(t_jarr, 182, AwtKeyEvent__sget_VK_UNDEFINED())
~ jr_aset(t_jarr, 183, AwtKeyEvent__sget_VK_UNDERSCORE())
~ jr_aset(t_jarr, 184, AwtKeyEvent__sget_VK_UNDO())
~ jr_aset(t_jarr, 185, AwtKeyEvent__sget_VK_UP())
~ jr_aset(t_jarr, 186, AwtKeyEvent__sget_VK_WINDOWS())
~ return t_jarr
=== function jh_KeySingletonFactory__clinit_3(ref t_jfirst_N72130, ref t_l_index) ===
~ temp t_l_keyAsString = 0
{ (not t_jfirst_N72130):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72130 = false
{ (not (t_l_index < jr_alen(KeySingletonFactory__uget_keyArray(0)))):
    ~ return 0
}
~ t_l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(KeySingletonFactory__uget_keyArray(0), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(KeySingletonFactory__sget_keyStringHashtable(), t_l_keyAsString, jr_aget(KeySingletonFactory__uget_keyArray(0), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeySingletonFactory__clinit_3(t_jfirst_N72130, t_l_index)
=== function jh_KeySingletonFactory__clinit_2() ===
~ temp t_l_index = 0
~ temp t_jfirst_N72130 = false
~ t_l_index = 0
~ t_jfirst_N72130 = true
~ jh_KeySingletonFactory__clinit_3(t_jfirst_N72130, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_KeySingletonFactory__clinit_2()
=== function jh_KeySingletonFactory__clinit_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function KeySingletonFactory__initFields(t_this) ===
~ KeySingletonFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeySingletonFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ KeySingletonFactory__initFields(t_this)
~ return 0
=== function KeySingletonFactory__new_0() ===
~ temp t_this = 0
~ KeySingletonFactory__clinit()
~ t_this = jnew(jcid_KeySingletonFactory, jsize_KeySingletonFactory)
~ KeySingletonFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeySingletonFactory__s_getHashtable_0() ===
~ KeySingletonFactory__clinit()
~ return KeySingletonFactory__sget_keyStringHashtable()
~ return 0
=== function KeySingletonFactory__s_getInstance_1__pI(t_p_index) ===
~ temp t_l_index = 0
~ KeySingletonFactory__clinit()
~ t_l_index = t_p_index
~ return Integer__s_valueOf_1__hI(t_l_index)
~ return 0
=== function KeySingletonFactory__s_getArray_0() ===
~ KeySingletonFactory__clinit()
~ return KeySingletonFactory__sget_keyArray()
~ return 0
// jstr jls_9340597edc532405 83,116,97,116,105,99,32,66,108,111,99,107
// jstr jls_7a18a3d961644a9a 75,101,121,83,105,110,103,108,101,70,97,99,116,111,114,121

