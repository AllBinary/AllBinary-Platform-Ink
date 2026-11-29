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
// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
VAR TextFieldItemValidator__sinit = 0
=== function TextFieldItemValidator__clinit() ===
{ (TextFieldItemValidator__sinit != 0):
    ~ return 0
}
~ TextFieldItemValidator__sinit = 1
~ ValidatorBase__clinit()
~ return 0
=== function TextFieldItemValidator__initFields(t_this) ===
~ return 0
=== function TextFieldItemValidator__init_4(t_this, t_p_textFieldItem, t_p_min, t_p_max, t_p_allowOnEmpty) ===
~ temp t_l_textFieldItem = 0
~ temp t_l_min = 0
~ temp t_l_max = 0
~ temp t_l_allowOnEmpty = 0
~ t_l_textFieldItem = t_p_textFieldItem
~ t_l_min = t_p_min
~ t_l_max = t_p_max
~ t_l_allowOnEmpty = t_p_allowOnEmpty
~ ValidatorBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TextFieldItemValidator__initFields(t_this)
~ TextFieldItemValidator__uset_textFieldItem(t_this, t_l_textFieldItem)
~ TextFieldItemValidator__uset_min(t_this, t_l_min)
~ TextFieldItemValidator__uset_max(t_this, t_l_max)
~ TextFieldItemValidator__uset_allowOnEmpty(t_this, t_l_allowOnEmpty)
~ return 0
=== function TextFieldItemValidator__new_4(t_p_textFieldItem, t_p_min, t_p_max, t_p_allowOnEmpty) ===
~ temp t_this = 0
~ TextFieldItemValidator__clinit()
~ t_this = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator)
~ TextFieldItemValidator__init_4(t_this, t_p_textFieldItem, t_p_min, t_p_max, t_p_allowOnEmpty)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TextFieldItemValidator__m_isValid_0(t_this) ===
~ temp t_l_booleanFactory = 0
~ temp t_l_result = 0
~ temp t_l_string = 0
~ temp t_l_textLength = 0
~ t_l_booleanFactory = BooleanFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jgetf_TRUE(t_l_booleanFactory)
~ t_l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_textLength = jm_length_0(t_l_string)
{ (jexc != 0):
    ~ return 0
}
{ jh_TextFieldItemValidator__m_isValid_0_2(t_l_textLength, t_this):
    ~ jdisc = 0
- else:
    { (t_l_textLength < TextFieldItemValidator__uget_min(t_this)):
        ~ t_l_result = jgetf_FALSE(t_l_booleanFactory)
    - else:
        { (t_l_textLength > TextFieldItemValidator__uget_max(t_this)):
            ~ t_l_result = jgetf_FALSE(t_l_booleanFactory)
        }
    }
}
~ return t_l_result
~ return 0
=== function jh_TextFieldItemValidator__m_isValid_0_1(ref t_l_textLength, ref t_this) ===
{ (t_l_textLength == 0):
    ~ return (TextFieldItemValidator__uget_allowOnEmpty(t_this) != 0)
}
~ return false
=== function jh_TextFieldItemValidator__m_isValid_0_3(ref t_l_textLength, ref t_this) ===
{ (t_l_textLength == 0):
    ~ return (TextFieldItemValidator__uget_allowOnEmpty(t_this) != 0)
}
~ return false
=== function jh_TextFieldItemValidator__m_isValid_0_4(ref t_l_textLength, ref t_this) ===
{ (t_l_textLength > TextFieldItemValidator__uget_min(t_this)):
    ~ return (t_l_textLength < TextFieldItemValidator__uget_max(t_this))
}
~ return false
=== function jh_TextFieldItemValidator__m_isValid_0_2(ref t_l_textLength, ref t_this) ===
{ jh_TextFieldItemValidator__m_isValid_0_3(t_l_textLength, t_this):
    ~ return true
}
~ return jh_TextFieldItemValidator__m_isValid_0_4(t_l_textLength, t_this)
=== function TextFieldItemValidator__m_toList_0(t_this) ===
~ temp t_l_list = 0
~ temp t_l_string = 0
~ temp t_l_textLength = 0
~ temp t_l_label = 0
~ temp t_l_name = 0
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_textLength = jm_length_0(t_l_string)
{ (jexc != 0):
    ~ return 0
}
{ jh_TextFieldItemValidator__m_toList_0_1(t_l_textLength, t_this):
    ~ jdisc = 0
- else:
    ~ t_l_label = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_name = jm_substring_2__hII(t_l_label, 0, (jm_length_0(t_l_label) - 2))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_textLength < TextFieldItemValidator__uget_min(t_this)):
        ~ jm_add_1__hS(t_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_name), jr_str(jls_8cc57ffe028fe582()))))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_textLength > TextFieldItemValidator__uget_max(t_this)):
            ~ jm_add_1__hS(t_l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_name), jr_str(jls_38d79e301e68b1d6()))))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return t_l_list
~ return 0
=== function jh_TextFieldItemValidator__m_toList_0_1(ref t_l_textLength, ref t_this) ===
{ (t_l_textLength > TextFieldItemValidator__uget_min(t_this)):
    ~ return (t_l_textLength < TextFieldItemValidator__uget_max(t_this))
}
~ return false
// jstr jls_8cc57ffe028fe582 32,105,115,32,116,111,32,115,104,111,114,116
// jstr jls_38d79e301e68b1d6 32,105,115,32,116,111,32,108,111,110,103

