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
// jclass BasicTouchInputFactory extends Object
// jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
VAR BasicTouchInputFactory__sinit = 0
VAR BasicTouchInputFactory__sv_instance = 0
=== function BasicTouchInputFactory__sget_instance() ===
~ BasicTouchInputFactory__clinit()
~ return BasicTouchInputFactory__sv_instance
=== function BasicTouchInputFactory__sset_instance(t_v) ===
~ BasicTouchInputFactory__clinit()
~ BasicTouchInputFactory__sv_instance = t_v
~ return t_v
=== function BasicTouchInputFactory__clinit() ===
{ (BasicTouchInputFactory__sinit != 0):
    ~ return 0
}
~ BasicTouchInputFactory__sinit = 1
~ Object__clinit()
~ BasicTouchInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function BasicTouchInputFactory__initFields(t_this) ===
~ BasicTouchInputFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_initialized(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTouchInputFactory__s_getInstance_0() ===
~ BasicTouchInputFactory__clinit()
{ (BasicTouchInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return BasicTouchInputFactory__sget_instance()
~ return 0
=== function BasicTouchInputFactory__init_0(t_this) ===
~ temp t_l_MAX = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__initFields(t_this)
~ t_l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(t_this, TouchButtonInput__new_2((t_l_MAX - 41), jr_str(jls_777304157890b255())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(t_this, TouchButtonInput__new_2((t_l_MAX - 42), jr_str(jls_347c2f74e01cdaa6())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(t_this, TouchButtonInput__new_2((t_l_MAX - 30), jr_str(jls_a39c191b594bd7df())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(t_this, TouchButtonInput__new_2((t_l_MAX - 31), jr_str(jls_80ed92a6458bb6fc())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(t_this, TouchButtonInput__new_2((t_l_MAX - 32), jr_str(jls_dd8a4ec8050b725b())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(t_this, TouchButtonInput__new_2((t_l_MAX - 33), jr_str(jls_86faac1692c9ba6c())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(t_this, TouchButtonInput__new_2((t_l_MAX - 34), jr_str(jls_51f300c93329ae9b())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(t_this, TouchButtonInput__new_2((t_l_MAX - 35), jr_str(jls_ae1a1be0a87f29a7())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_UP(t_this, TouchButtonInput__new_2((t_l_MAX - 36), jr_str(jls_d82759c12e0a4900())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_LEFT(t_this, TouchButtonInput__new_2((t_l_MAX - 37), jr_str(jls_3975783ab13790ac())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_RIGHT(t_this, TouchButtonInput__new_2((t_l_MAX - 38), jr_str(jls_5e634d493540d552())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_DOWN(t_this, TouchButtonInput__new_2((t_l_MAX - 39), jr_str(jls_bac5bc95834dbb47())))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__uset_NONE(t_this, TouchButtonInput__new_2((t_l_MAX - 40), jr_str(jls_42285343cb097dcf())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTouchInputFactory__new_0() ===
~ temp t_this = 0
~ BasicTouchInputFactory__clinit()
~ t_this = jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory)
~ BasicTouchInputFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTouchInputFactory__m_init_1__pO(t_this, t_p_inputToGameKeyMapping) ===
~ temp t_l_inputToGameKeyMapping = 0
~ t_l_inputToGameKeyMapping = t_p_inputToGameKeyMapping
{ (BasicTouchInputFactory__uget_initialized(t_this) == 0):
    ~ BasicTouchInputFactory__uset_initialized(t_this, 1)
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_UP(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_LEFT(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_RIGHT(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_DOWN(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(BasicTouchInputFactory__uget_list(t_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateAllFromList_2__hOO(t_this, BasicTouchInputFactory__uget_list(t_this), t_l_inputToGameKeyMapping)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicTouchInputFactory__m_updateAll_1__pO(t_this, t_p_inputToGameKeyMapping) ===
~ temp t_l_inputToGameKeyMapping = 0
~ t_l_inputToGameKeyMapping = t_p_inputToGameKeyMapping
~ jm_updateAllFromList_2__hOO(t_this, BasicTouchInputFactory__uget_list(t_this), t_l_inputToGameKeyMapping)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTouchInputFactory__m_updateAllFromList_2__pOO(t_this, t_p_list, t_p_inputToGameKeyMapping) ===
~ temp t_l_list = 0
~ temp t_l_inputToGameKeyMapping = 0
~ temp t_l_touchButtonInput = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71622 = false
~ t_l_list = t_p_list
~ t_l_inputToGameKeyMapping = t_p_inputToGameKeyMapping
~ jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(t_l_list))), t_this, jr_str(jls_d381ae9628aaac6c()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonInput = 0
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N71622 = true
~ jh_BasicTouchInputFactory__m_updateAllFromList_2__pOO_1(t_jfirst_N71622, t_l_index, t_l_list, t_l_touchButtonInput, t_l_inputToGameKeyMapping)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicTouchInputFactory__m_updateAllFromList_2__pOO_1(ref t_jfirst_N71622, ref t_l_index, ref t_l_list, ref t_l_touchButtonInput, ref t_l_inputToGameKeyMapping) ===
{ (not t_jfirst_N71622):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N71622 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_touchButtonInput = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO__xInputToGameKeyMapping(t_l_touchButtonInput, t_l_inputToGameKeyMapping)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicTouchInputFactory__m_updateAllFromList_2__pOO_1(t_jfirst_N71622, t_l_index, t_l_list, t_l_touchButtonInput, t_l_inputToGameKeyMapping)
=== function BasicTouchInputFactory__m_getList_0(t_this) ===
~ return BasicTouchInputFactory__uget_list(t_this)
~ return 0
// jstr jls_777304157890b255 66,117,116,116,111,110,32,55,32,45,32,84,101,115,116,105,110,103,32,79,110,108,121,32,77,97,121,32,67,114,111,115,115,32,79,118,101,114,32,75,101,121,32,86,97,108,117,101,115
// jstr jls_347c2f74e01cdaa6 66,117,116,116,111,110,32,56,32,45,32,84,101,115,116,105,110,103,32,79,110,108,121,32,77,97,121,32,67,114,111,115,115,32,79,118,101,114,32,75,101,121,32,86,97,108,117,101,115
// jstr jls_a39c191b594bd7df 66,117,116,116,111,110,32,54
// jstr jls_80ed92a6458bb6fc 66,117,116,116,111,110,32,53
// jstr jls_dd8a4ec8050b725b 66,117,116,116,111,110,32,52
// jstr jls_86faac1692c9ba6c 66,117,116,116,111,110,32,51
// jstr jls_51f300c93329ae9b 66,117,116,116,111,110,32,50
// jstr jls_ae1a1be0a87f29a7 66,117,116,116,111,110,32,49
// jstr jls_d82759c12e0a4900 85,112,32,66,117,116,116,111,110
// jstr jls_3975783ab13790ac 76,101,102,116,32,66,117,116,116,111,110
// jstr jls_5e634d493540d552 82,105,103,104,116,32,66,117,116,116,111,110
// jstr jls_bac5bc95834dbb47 68,111,119,110,32,66,117,116,116,111,110
// jstr jls_42285343cb097dcf 78,111,32,66,117,116,116,111,110
// jstr jls_d381ae9628aaac6c 117,112,100,97,116,101,65,108,108

