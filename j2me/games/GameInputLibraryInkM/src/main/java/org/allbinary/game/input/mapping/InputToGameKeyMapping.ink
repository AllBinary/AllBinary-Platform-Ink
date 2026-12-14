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
// jclass InputToGameKeyMapping extends InputMapping
// jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
VAR InputToGameKeyMapping__sinit = 0
VAR InputToGameKeyMapping__sv_instance = 0
=== function InputToGameKeyMapping__sget_instance() ===
~ InputToGameKeyMapping__clinit()
~ return InputToGameKeyMapping__sv_instance
=== function InputToGameKeyMapping__sset_instance(t_v) ===
~ InputToGameKeyMapping__clinit()
~ InputToGameKeyMapping__sv_instance = t_v
~ return t_v
=== function InputToGameKeyMapping__clinit() ===
{ (InputToGameKeyMapping__sinit != 0):
    ~ return 0
}
~ InputToGameKeyMapping__sinit = 1
~ InputMapping__clinit()
~ InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function InputToGameKeyMapping__initFields(t_this) ===
~ InputToGameKeyMapping__uset_gameKeyFactory(t_this, GameKeyFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputToGameKeyMapping__uset_mappedGameKeys(t_this, jh_InputToGameKeyMapping__initFields_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ InputToGameKeyMapping__uset_platformToGameKeyMapping(t_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputToGameKeyMapping__initFields_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 1, jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 2, jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 3, jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(t_this)))
~ return t_jarr
=== function InputToGameKeyMapping__s_getNullInstance_0() ===
~ InputToGameKeyMapping__clinit()
{ (InputToGameKeyMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return InputToGameKeyMapping__sget_instance()
~ return 0
=== function InputToGameKeyMapping__init_0(t_this) ===
~ InputMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputToGameKeyMapping__initFields(t_this)
~ jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(t_this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputToGameKeyMapping__new_0() ===
~ temp t_this = 0
~ InputToGameKeyMapping__clinit()
~ t_this = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)
~ InputToGameKeyMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputToGameKeyMapping__m_clear_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N75587 = false
~ t_l_index = (jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this)) - 1)
~ t_jfirst_N75587 = true
~ jh_InputToGameKeyMapping__m_clear_0_1(t_jfirst_N75587, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputToGameKeyMapping__m_clear_0_1(ref t_jfirst_N75587, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N75587):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N75587 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this), t_l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputToGameKeyMapping__m_clear_0_1(t_jfirst_N75587, t_l_index, t_this)
=== function InputToGameKeyMapping__m_removeAll_0(t_this) ===
~ InputMapping__m_removeAll_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputToGameKeyMapping__m_addMapping_1__pO(t_this, t_p_inputToGameKeyMapping) ===
~ temp t_l_inputToGameKeyMapping = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75823 = false
~ t_l_inputToGameKeyMapping = t_p_inputToGameKeyMapping
~ t_l_index = (jm_getMaxMappable_0(t_l_inputToGameKeyMapping) - 1)
~ t_jfirst_N75823 = true
~ jh_InputToGameKeyMapping__m_addMapping_1__pO_1(t_jfirst_N75823, t_l_index, t_l_inputToGameKeyMapping, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputToGameKeyMapping__m_addMapping_1__pO_1(ref t_jfirst_N75823, ref t_l_index, ref t_l_inputToGameKeyMapping, ref t_this) ===
~ temp t_l_input = 0
{ (not t_jfirst_N75823):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N75823 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_input = jm_getInstance_1__hI(t_l_inputToGameKeyMapping, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_input != jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(t_this))):
    ~ jm_addAll_2__hOU(t_this, t_l_input, jm_getMappedInput_1__hO__xInput(t_l_inputToGameKeyMapping, t_l_input))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InputToGameKeyMapping__m_addMapping_1__pO_1(t_jfirst_N75823, t_l_index, t_l_inputToGameKeyMapping, t_this)
=== function InputToGameKeyMapping__m_addAll_2__pOO(t_this, t_p_input, t_p_list) ===
~ temp t_l_input = 0
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76142 = false
~ t_l_input = t_p_input
~ t_l_list = t_p_list
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N76142 = true
~ jh_InputToGameKeyMapping__m_addAll_2__pOO_1(t_jfirst_N76142, t_l_index, t_l_list, t_this, t_l_input)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputToGameKeyMapping__m_addAll_2__pOO_1(ref t_jfirst_N76142, ref t_l_index, ref t_l_list, ref t_this, ref t_l_input) ===
~ temp t_l_mappedToInput = 0
{ (not t_jfirst_N76142):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N76142 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_mappedToInput = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hOO__xInput_Input(t_this, t_l_input, t_l_mappedToInput)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputToGameKeyMapping__m_addAll_2__pOO_1(t_jfirst_N76142, t_l_index, t_l_list, t_this, t_l_input)
=== function InputToGameKeyMapping__m_add_2__pOO(t_this, t_p_input, t_p_mappedToInput) ===
~ temp t_l_input = 0
~ temp t_l_mappedToInput = 0
~ t_l_input = t_p_input
~ t_l_mappedToInput = t_p_mappedToInput
~ InputMapping__m_add_2__hOO__xInput_Input(t_this, t_l_input, t_l_mappedToInput)
{ (jexc != 0):
    ~ return 0
}
~ jm_set_2__hOO__xInput_Input(t_this, t_l_input, t_l_mappedToInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputToGameKeyMapping__m_remove_2__pOO(t_this, t_p_input, t_p_mappedToInput) ===
~ temp t_l_input = 0
~ temp t_l_mappedToInput = 0
~ t_l_input = t_p_input
~ t_l_mappedToInput = t_p_mappedToInput
~ jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), t_l_input)), jr_str(jls_815d41df45959717())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), t_l_mappedToInput))), t_this, jr_str(jls_14d61f4b8e4ac383()))
{ (jexc != 0):
    ~ return 0
}
~ InputMapping__m_remove_2__hOO__xInput_Input(t_this, t_l_input, t_l_mappedToInput)
{ (jexc != 0):
    ~ return 0
}
~ jm_set_2__hOU(t_this, t_l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputToGameKeyMapping__m_set_2__pOO(t_this, t_p_input, t_p_mappedToInput) ===
~ temp t_l_input = 0
~ temp t_l_mappedToInput = 0
~ temp t_l_id = 0
~ t_l_input = t_p_input
~ t_l_mappedToInput = t_p_mappedToInput
~ t_l_id = jm_getId_0(t_l_mappedToInput)
{ (jexc != 0):
    ~ return 0
}
{ jh_InputToGameKeyMapping__m_set_2__pOO_1(t_l_id, t_this):
    ~ jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this), t_l_id, t_l_input)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_InputToGameKeyMapping__m_set_2__pOO_1(ref t_l_id, ref t_this) ===
{ (t_l_id >= 0):
    ~ return (t_l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this)))
}
~ return false
=== function InputToGameKeyMapping__m_getMaxMappable_0(t_this) ===
~ return jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this))
~ return 0
=== function InputToGameKeyMapping__m_getReverseInstance_1__pI(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_list = 0
~ temp t_l_inputFactory = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77256 = false
~ t_l_id = t_p_id
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputFactory = InputFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77256 = true
~ jh_InputToGameKeyMapping__m_getReverseInstance_1__pI_1(t_jfirst_N77256, t_l_index, t_this, t_l_id, t_l_inputFactory, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_list
~ return 0
=== function jh_InputToGameKeyMapping__m_getReverseInstance_1__pI_1(ref t_jfirst_N77256, ref t_l_index, ref t_this, ref t_l_id, ref t_l_inputFactory, ref t_l_list) ===
~ temp t_l_input = 0
{ (not t_jfirst_N77256):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77256 = false
{ (not (t_l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this)))):
    ~ return 0
}
{ (jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this), t_l_index)) == t_l_id):
    ~ t_l_input = jm_getInstanceById_1__hI(t_l_inputFactory, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_input != 0):
        ~ jm_add_1__hO__xInput(t_l_list, t_l_input)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_InputToGameKeyMapping__m_getReverseInstance_1__pI_1(t_jfirst_N77256, t_l_index, t_this, t_l_id, t_l_inputFactory, t_l_list)
=== function InputToGameKeyMapping__m_initGameKey_2__pOO(t_this, t_p_canvas, t_p_gameKey) ===
~ temp t_l_canvas = 0
~ temp t_l_gameKey = 0
~ temp t_l_key = 0
~ t_l_canvas = t_p_canvas
~ t_l_gameKey = t_p_gameKey
~ t_l_key = jm_getKeyCode_1__hI(t_l_canvas, jm_getId_0(t_l_gameKey))
{ (jexc != 0):
    ~ return 0
}
{ jh_InputToGameKeyMapping__m_initGameKey_2__pOO_1(t_l_key, t_this):
    ~ jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(t_this), (0 - t_l_key), t_l_gameKey)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_key > 0):
        { (jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this), t_l_key) == jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(t_this))):
            ~ jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this), t_l_key, t_l_gameKey)
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(t_l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), t_l_key)), t_this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(t_this)), Exception__new_0())
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_InputToGameKeyMapping__m_initGameKey_2__pOO_1(ref t_l_key, ref t_this) ===
{ (t_l_key < 0):
    ~ return ((0 - t_l_key) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(t_this)))
}
~ return false
=== function InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO(t_this, t_p_canvas) ===
~ temp t_l_canvas = 0
~ temp t_l_nextKey = 0
~ temp t_l_smallestKey = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78165 = false
~ t_l_canvas = t_p_canvas
~ t_l_nextKey = 0
~ t_l_smallestKey = 0
~ t_l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(t_this))
~ t_jfirst_N78165 = true
~ jh_InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO_1(t_jfirst_N78165, t_l_index, t_l_canvas, t_this, t_l_nextKey, t_l_smallestKey)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_smallestKey
~ return 0
=== function jh_InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO_1(ref t_jfirst_N78165, ref t_l_index, ref t_l_canvas, ref t_this, ref t_l_nextKey, ref t_l_smallestKey) ===
~ t_jfirst_N78165 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_nextKey = jm_getKeyCode_1__hI(t_l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(t_this), t_l_index)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nextKey < t_l_smallestKey):
    ~ t_l_smallestKey = t_l_nextKey
}
~ return jh_InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO_1(t_jfirst_N78165, t_l_index, t_l_canvas, t_this, t_l_nextKey, t_l_smallestKey)
=== function InputToGameKeyMapping__m_init_1__pO(t_this, t_p_canvas) ===
~ temp t_l_canvas = 0
~ temp t_l_t = 0
~ t_l_canvas = t_p_canvas
~ jh_InputToGameKeyMapping__m_init_1__pO_1(t_this, t_l_canvas)
{ jh_InputToGameKeyMapping__m_init_1__pO_4():
    ~ t_l_t = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(t_this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(t_this)), t_this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(t_this)), t_l_t)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputToGameKeyMapping__m_init_1__pO_2(ref t_jfirst_N78690, ref t_l_index, ref t_l_negativePlatformToGameKeyMapping, ref t_this) ===
~ t_jfirst_N78690 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jr_aset(t_l_negativePlatformToGameKeyMapping, t_l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputToGameKeyMapping__m_init_1__pO_2(t_jfirst_N78690, t_l_index, t_l_negativePlatformToGameKeyMapping, t_this)
=== function jh_InputToGameKeyMapping__m_init_1__pO_3(ref t_jfirst_N78840, ref t_l_index, ref t_this, ref t_l_canvas) ===
~ t_jfirst_N78840 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_initGameKey_2__hOO(t_this, t_l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputToGameKeyMapping__m_init_1__pO_3(t_jfirst_N78840, t_l_index, t_this, t_l_canvas)
=== function jh_InputToGameKeyMapping__m_init_1__pO_1(ref t_this, ref t_l_canvas) ===
~ temp t_l_negativePlatformToGameKeyMapping = 0
~ temp t_l_smallestKey = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78690 = false
~ temp t_jfirst_N78840 = false
~ t_l_negativePlatformToGameKeyMapping = jr_newArray(0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_smallestKey = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(t_this, t_l_canvas)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_smallestKey < 0):
    ~ t_l_smallestKey = (t_l_smallestKey - 1)
    { (t_l_smallestKey < -256):
        ~ t_l_smallestKey = -256
    }
    ~ t_l_negativePlatformToGameKeyMapping = jr_newArray((0 - t_l_smallestKey))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = jr_alen(t_l_negativePlatformToGameKeyMapping)
    ~ t_jfirst_N78690 = true
    ~ jh_InputToGameKeyMapping__m_init_1__pO_2(t_jfirst_N78690, t_l_index, t_l_negativePlatformToGameKeyMapping, t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(t_this, t_l_negativePlatformToGameKeyMapping)
}
~ t_l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(t_this))
~ t_jfirst_N78840 = true
~ jh_InputToGameKeyMapping__m_init_1__pO_3(t_jfirst_N78840, t_l_index, t_this, t_l_canvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputToGameKeyMapping__m_init_1__pO_1(t_this, t_l_canvas)
=== function jh_InputToGameKeyMapping__m_init_1__pO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Throwable)
}
~ return false
=== function InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI(t_this, t_p_canvas, t_p_id) ===
~ temp t_l_canvas = 0
~ temp t_l_id = 0
~ t_l_canvas = t_p_canvas
~ t_l_id = t_p_id
{ jh_InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI_1(t_l_id, t_this):
    ~ return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this), t_l_id)
- else:
    { jh_InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI_2(t_l_id, t_this):
        ~ return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(t_this), (0 - t_l_id))
    - else:
        ~ return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(t_this))
    }
}
~ return 0
=== function jh_InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI_1(ref t_l_id, ref t_this) ===
{ (t_l_id >= 0):
    ~ return (t_l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this)))
}
~ return false
=== function jh_InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI_2(ref t_l_id, ref t_this) ===
{ (t_l_id < 0):
    ~ return ((0 - t_l_id) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(t_this)))
}
~ return false
=== function InputToGameKeyMapping__m_getInstance_1__pI(t_this, t_p_id) ===
~ temp t_l_id = 0
~ t_l_id = t_p_id
{ jh_InputToGameKeyMapping__m_getInstance_1__pI_1(t_l_id, t_this):
    ~ return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this), t_l_id)
- else:
    { jh_InputToGameKeyMapping__m_getInstance_1__pI_2(t_l_id, t_this):
        ~ return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(t_this), (0 - t_l_id))
    - else:
        ~ return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(t_this))
    }
}
~ return 0
=== function jh_InputToGameKeyMapping__m_getInstance_1__pI_1(ref t_l_id, ref t_this) ===
{ (t_l_id >= 0):
    ~ return (t_l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(t_this)))
}
~ return false
=== function jh_InputToGameKeyMapping__m_getInstance_1__pI_2(ref t_l_id, ref t_this) ===
{ (t_l_id < 0):
    ~ return ((0 - t_l_id) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(t_this)))
}
~ return false
// jstr jls_815d41df45959717 32,61,61,32
// jstr jls_14d61f4b8e4ac383 73,110,112,117,116,84,111,71,97,109,101,75,101,121,77,97,112,112,105,110,103,58,58,114,101,109,111,118,101

