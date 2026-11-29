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
// jpackage org.allbinary.graphics.form.item.validation
// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
VAR NumberTextFieldItemValidator__sinit = 0
=== function NumberTextFieldItemValidator__clinit() ===
{ (NumberTextFieldItemValidator__sinit != 0):
    ~ return 0
}
~ NumberTextFieldItemValidator__sinit = 1
~ ValidatorBase__clinit()
~ return 0
=== function NumberTextFieldItemValidator__initFields(t_this) ===
~ return 0
=== function NumberTextFieldItemValidator__init_4(t_this, t_p_textFieldItem, t_p_maxChars, t_p_min, t_p_max) ===
~ temp t_l_textFieldItem = 0
~ temp t_l_maxChars = 0
~ temp t_l_min = 0
~ temp t_l_max = 0
~ t_l_textFieldItem = t_p_textFieldItem
~ t_l_maxChars = t_p_maxChars
~ t_l_min = t_p_min
~ t_l_max = t_p_max
~ ValidatorBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NumberTextFieldItemValidator__initFields(t_this)
~ NumberTextFieldItemValidator__uset_textFieldItem(t_this, t_l_textFieldItem)
~ NumberTextFieldItemValidator__uset_min(t_this, t_l_min)
~ NumberTextFieldItemValidator__uset_max(t_this, t_l_max)
~ NumberTextFieldItemValidator__uset_maxChars(t_this, t_l_maxChars)
~ return 0
=== function NumberTextFieldItemValidator__new_4(t_p_textFieldItem, t_p_maxChars, t_p_min, t_p_max) ===
~ temp t_this = 0
~ NumberTextFieldItemValidator__clinit()
~ t_this = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)
~ NumberTextFieldItemValidator__init_4(t_this, t_p_textFieldItem, t_p_maxChars, t_p_min, t_p_max)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NumberTextFieldItemValidator__m_isNumberValid_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return jgetf_TRUE(BooleanFactory__s_getInstance_0())
~ return 0
=== function NumberTextFieldItemValidator__m_toNumberVector_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return BasicArrayListD__new_0()
~ return 0
=== function NumberTextFieldItemValidator__m_isValid_0(t_this) ===
~ temp t_l_result = 0
~ temp t_l_string = 0
~ temp t_l_textLength = 0
~ temp t_l_e = 0
~ t_l_result = jgetf_TRUE(BooleanFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_textLength = jm_length_0(t_l_string)
{ (jexc != 0):
    ~ return 0
}
{ jh_NumberTextFieldItemValidator__m_isValid_0_1(t_l_textLength, t_this):
    ~ jh_NumberTextFieldItemValidator__m_isValid_0_2(t_this)
    { jh_NumberTextFieldItemValidator__m_isValid_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_textLength < 1):
        ~ t_l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_textLength > NumberTextFieldItemValidator__uget_maxChars(t_this)):
            ~ t_l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return t_l_result
~ return 0
=== function jh_NumberTextFieldItemValidator__m_isValid_0_1(ref t_l_textLength, ref t_this) ===
{ (t_l_textLength > 0):
    ~ return (t_l_textLength < NumberTextFieldItemValidator__uget_maxChars(t_this))
}
~ return false
=== function jh_NumberTextFieldItemValidator__m_isValid_0_2(ref t_this) ===
~ Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_NumberTextFieldItemValidator__m_isValid_0_2(t_this)
=== function jh_NumberTextFieldItemValidator__m_isValid_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_NumberFormatException)
}
~ return false
=== function NumberTextFieldItemValidator__m_toList_0(t_this) ===
~ temp t_l_list = 0
~ temp t_l_string = 0
~ temp t_l_textLength = 0
~ temp t_l_label = 0
~ temp t_l_name = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_stringMaker = 0
~ temp t_l_e = 0
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_textLength = jm_length_0(t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ t_l_label = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_name = jm_substring_2__hII(t_l_label, 0, (jm_length_0(t_l_label) - 2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_NumberTextFieldItemValidator__m_toList_0_1(t_l_textLength, t_this):
    ~ jh_NumberTextFieldItemValidator__m_toList_0_2(t_l_smallIntegerSingletonFactory, t_this, t_l_stringMaker, t_l_list, t_l_name)
    { jh_NumberTextFieldItemValidator__m_toList_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hS(t_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, t_l_name), jr_str(jls_8a3634a5219ea5b1()))))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_textLength < 1):
        ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hS(t_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, t_l_name), jr_str(jls_8cc57ffe028fe582()))))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_textLength > NumberTextFieldItemValidator__uget_maxChars(t_this)):
            ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_add_1__hS(t_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, t_l_name), jr_str(jls_38d79e301e68b1d6()))))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return t_l_list
~ return 0
=== function jh_NumberTextFieldItemValidator__m_toList_0_1(ref t_l_textLength, ref t_this) ===
{ (t_l_textLength > 0):
    ~ return (t_l_textLength < NumberTextFieldItemValidator__uget_maxChars(t_this))
}
~ return false
=== function jh_NumberTextFieldItemValidator__m_toList_0_2(ref t_l_smallIntegerSingletonFactory, ref t_this, ref t_l_stringMaker, ref t_l_list, ref t_l_name) ===
~ temp t_l_number = 0
~ t_l_number = jm_createInstance_1__hI(t_l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_intValue_0(t_l_number) > NumberTextFieldItemValidator__uget_min(t_this)):
    ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, t_l_name), jr_str(jls_6aaa01d0f9f8f79a()))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_intValue_0(t_l_number) > NumberTextFieldItemValidator__uget_max(t_this)):
        ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hS(t_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, t_l_name), jr_str(jls_ff27519a73d7f75b()))))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_NumberTextFieldItemValidator__m_toList_0_2(t_l_smallIntegerSingletonFactory, t_this, t_l_stringMaker, t_l_list, t_l_name)
=== function jh_NumberTextFieldItemValidator__m_toList_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_NumberFormatException)
}
~ return false
// jstr jls_6aaa01d0f9f8f79a 32,105,115,32,116,111,32,115,109,97,108,108
// jstr jls_ff27519a73d7f75b 32,105,115,32,116,111,32,108,97,114,103,101
// jstr jls_8a3634a5219ea5b1 32,105,115,32,110,111,116,32,97,32,110,117,109,98,101,114
// jstr jls_8cc57ffe028fe582 32,105,115,32,116,111,32,115,104,111,114,116
// jstr jls_38d79e301e68b1d6 32,105,115,32,116,111,32,108,111,110,103

