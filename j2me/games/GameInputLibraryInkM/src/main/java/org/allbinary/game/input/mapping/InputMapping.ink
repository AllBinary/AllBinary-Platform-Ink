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
// jpackage org.allbinary.game.input.mapping
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
VAR InputMapping__sinit = 0
=== function InputMapping__clinit() ===
{ (InputMapping__sinit != 0):
    ~ return 0
}
~ InputMapping__sinit = 1
~ Object__clinit()
~ return 0
=== function InputMapping__initFields(t_this) ===
~ InputMapping__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputMapping__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputMapping__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ InputMapping__uset_mappedList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputMapping__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputMapping__initFields(t_this)
~ return 0
=== function InputMapping__new_0() ===
~ temp t_this = 0
~ InputMapping__clinit()
~ t_this = jnew(jcid_InputMapping, jsize_InputMapping)
~ InputMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputMapping__m_getTotalMapped_0(t_this) ===
~ return jm_size_0(InputMapping__uget_hashtable(t_this))
~ return 0
=== function InputMapping__m_isDefaultNew_0(t_this) ===
~ return 0
~ return 0
=== function InputMapping__m_getDefault_0(t_this) ===
~ return InputToGameKeyMapping__s_getNullInstance_0()
~ return 0
=== function InputMapping__m_removeAll_0(t_this) ===
~ jm_clear_0(InputMapping__uget_hashtable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(InputMapping__uget_mappedList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputMapping__m_remove_2__pOO(t_this, t_p_input, t_p_mappedToInput) ===
~ temp t_l_input = 0
~ temp t_l_mappedToInput = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_stringUtil = 0
~ temp t_l_list = 0
~ t_l_input = t_p_input
~ t_l_mappedToInput = t_p_mappedToInput
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xInput(t_l_stringUtil, t_l_input))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_815d41df45959717()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xInput(t_l_stringUtil, t_l_mappedToInput))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputMapping__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_551c80c543a24de9()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getMappedInput_1__hO__xInput(t_this, t_l_input)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hO__xInput(t_l_list, t_l_mappedToInput) != 0):
    ~ jm_remove_1__hO__xInput(t_l_list, t_l_mappedToInput)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hO__xInput(InputMapping__uget_mappedList(t_this), t_l_mappedToInput)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3a7e939557a57f7c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xInput(t_l_stringUtil, t_l_input))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_815d41df45959717()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xInput(t_l_stringUtil, t_l_mappedToInput))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InputMapping__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_551c80c543a24de9()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fd34044ee1351c1d()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xInput(t_l_stringUtil, t_l_input))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_815d41df45959717()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xInput(t_l_stringUtil, t_l_mappedToInput))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InputMapping__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_551c80c543a24de9()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function InputMapping__m_addMapping_1__pO(t_this, t_p_inputToGameKeyMapping) ===
~ temp t_l_inputToGameKeyMapping = 0
~ t_l_inputToGameKeyMapping = t_p_inputToGameKeyMapping
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputMapping__m_add_2__pOO(t_this, t_p_input, t_p_mappedToInput) ===
~ temp t_l_input = 0
~ temp t_l_mappedToInput = 0
~ temp t_l_list = 0
~ t_l_input = t_p_input
~ t_l_mappedToInput = t_p_mappedToInput
~ t_l_list = jm_getMappedInput_1__hO__xInput(t_this, t_l_input)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hO__xInput(t_l_list, t_l_mappedToInput) == 0):
    ~ jm_add_1__hO__xInput(t_l_list, t_l_mappedToInput)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xInput(InputMapping__uget_mappedList(t_this), t_l_mappedToInput)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function InputMapping__m_isMapped_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
~ return jm_contains_1__hO__xInput(InputMapping__uget_mappedList(t_this), t_l_input)
~ return 0
=== function InputMapping__m_getMappedInput_1__pO(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_mappingInputCanBeNullList = 0
~ temp t_l_list = 0
~ t_l_id = t_p_id
~ t_l_mappingInputCanBeNullList = jm_get_1__hO__xInput(InputMapping__uget_hashtable(t_this), t_l_id)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_mappingInputCanBeNullList == 0):
    ~ t_l_list = BasicArrayListD__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(t_this), t_l_id, t_l_list)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_list
}
~ return t_l_mappingInputCanBeNullList
~ return 0
=== function InputMapping__m_getHashtable_0(t_this) ===
~ return InputMapping__uget_hashtable(t_this)
~ return 0
// jstr jls_815d41df45959717 32,61,61,32
// jstr jls_551c80c543a24de9 73,110,112,117,116,77,97,112,112,105,110,103,58,58,114,101,109,111,118,101
// jstr jls_3a7e939557a57f7c 82,101,109,111,118,101,100,58,32
// jstr jls_fd34044ee1351c1d 78,111,116,32,68,101,108,101,116,101,100,58,32

