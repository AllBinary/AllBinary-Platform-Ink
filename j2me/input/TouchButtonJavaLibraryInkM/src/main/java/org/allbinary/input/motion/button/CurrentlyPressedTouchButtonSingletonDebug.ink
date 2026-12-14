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
// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
// jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
VAR CurrentlyPressedTouchButtonSingletonDebug__sinit = 0
VAR CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = 0
=== function CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() ===
~ CurrentlyPressedTouchButtonSingletonDebug__clinit()
~ return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
=== function CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(t_v) ===
~ CurrentlyPressedTouchButtonSingletonDebug__clinit()
~ CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = t_v
~ return t_v
=== function CurrentlyPressedTouchButtonSingletonDebug__clinit() ===
{ (CurrentlyPressedTouchButtonSingletonDebug__sinit != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__sinit = 1
~ CurrentlyPressedTouchButtonSingleton__clinit()
~ CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0()
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__initFields(t_this) ===
~ CurrentlyPressedTouchButtonSingletonDebug__uset_string(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_listString(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(t_this, jr_str(jls_30aa77dffba7a57e()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(t_this, jr_str(jls_e89b5ee45076ebb0()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(t_this, jr_str(jls_54cd56a82a96df1a()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(t_this, jr_str(jls_1daeb7f8f80a7b7d()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(t_this, jr_str(jls_c23724c9c3dab956()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(t_this, jr_str(jls_6ae3914560007fbd()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__init_0(t_this) ===
~ CurrentlyPressedTouchButtonSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CurrentlyPressedTouchButtonSingletonDebug__initFields(t_this)
=== function CurrentlyPressedTouchButtonSingletonDebug__new_0() ===
~ temp t_this = 0
~ CurrentlyPressedTouchButtonSingletonDebug__clinit()
~ t_this = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
~ CurrentlyPressedTouchButtonSingletonDebug__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0() ===
~ CurrentlyPressedTouchButtonSingletonDebug__clinit()
~ return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC()
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO(t_this, t_p_append, t_p_touchButtonInput) ===
~ temp t_l_append = 0
~ temp t_l_touchButtonInput = 0
~ temp t_l_stringBuffer = 0
~ t_l_append = t_p_append
~ t_l_touchButtonInput = t_p_touchButtonInput
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_touchButtonInput))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_append)
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_string(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(t_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(t_this, t_p_append) ===
~ temp t_l_append = 0
~ t_l_append = t_p_append
~ CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(t_this)), t_l_append)))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_string(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(t_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(t_l_x, t_l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_string(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(t_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(t_this) ===
~ jm_append_1__hS(t_this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(t_this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(t_this), t_l_touchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(t_this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(t_this), t_l_touchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(t_this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(t_this), t_l_touchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(t_this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(t_this), t_l_touchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(t_this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(t_this), t_l_touchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_touchButtonInput = 0
~ t_l_index = t_p_index
~ t_l_touchButtonInput = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_listString(t_this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_string(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(t_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_touchButtonInput
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ temp t_l_isRemoved = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ t_l_isRemoved = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(t_this, t_l_touchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_listString(t_this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_string(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(t_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_isRemoved
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(t_this, t_l_touchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_listString(t_this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingletonDebug__uset_string(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(t_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(t_this) ===
~ return CurrentlyPressedTouchButtonSingletonDebug__uget_string(t_this)
~ return 0
// jstr jls_30aa77dffba7a57e 112,114,101,115,115,101,100,32,38,32,102,105,114,101,100
// jstr jls_e89b5ee45076ebb0 112,114,101,115,115,101,100,32,105,110,32,98,117,116,116,111,110,32,98,117,116,32,110,111,116,32,102,105,114,101,100
// jstr jls_54cd56a82a96df1a 97,115,115,111,99,46,32,114,101,108,32,38,32,102,105,114,101,100
// jstr jls_1daeb7f8f80a7b7d 114,101,108,32,38,32,102,105,114,101,100,32,49
// jstr jls_c23724c9c3dab956 114,101,108,32,38,32,102,105,114,101,100,32,50
// jstr jls_6ae3914560007fbd 114,101,108,32,38,32,110,111,116,32,102,105,114,101,100

