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
// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
VAR TouchButtonAndroidResources__sinit = 0
=== function TouchButtonAndroidResources__clinit() ===
{ (TouchButtonAndroidResources__sinit != 0):
    ~ return 0
}
~ TouchButtonAndroidResources__sinit = 1
~ Init__clinit()
~ return 0
=== function TouchButtonAndroidResources__initFields(t_this) ===
~ return 0
=== function TouchButtonAndroidResources__init_0(t_this) ===
~ Init__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TouchButtonAndroidResources__initFields(t_this)
=== function TouchButtonAndroidResources__new_0() ===
~ temp t_this = 0
~ TouchButtonAndroidResources__clinit()
~ t_this = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
~ TouchButtonAndroidResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonAndroidResources__m_init_0(t_this) ===
~ temp t_l_resourceUtil = 0
~ temp t_l_androidResources = 0
~ temp t_l_RESOURCE_STRING_ARRAY = 0
~ temp t_l_RESOURCE_ARRAY = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70302 = false
~ t_l_resourceUtil = ResourceUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_androidResources = AndroidResources__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_RESOURCE_STRING_ARRAY = jh_TouchButtonAndroidResources__m_init_0_1()
{ (jexc != 0):
    ~ return 0
}
~ t_l_RESOURCE_ARRAY = jr_newArray(jr_alen(t_l_RESOURCE_STRING_ARRAY))
{ (jexc != 0):
    ~ return 0
}
{ (jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) == 128):
    ~ jr_aset(t_l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0):
        ~ jm_addResource_2__hSU(t_l_resourceUtil, jgetf_HINT(jr_aget(t_l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(t_l_androidResources))))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jr_aset(t_l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(t_l_androidResources)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_index = 0
~ t_jfirst_N70302 = true
~ jh_TouchButtonAndroidResources__m_init_0_2(t_jfirst_N70302, t_l_index, t_l_RESOURCE_ARRAY, t_l_resourceUtil, t_l_RESOURCE_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchButtonAndroidResources__m_init_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(9)
~ jr_aset(t_jarr, 0, TouchButtonBlankResource__s_getInstance_0())
~ jr_aset(t_jarr, 1, TouchButtonGenericActionResource__s_getInstance_0())
~ jr_aset(t_jarr, 2, TouchButtonStartResource__s_getInstance_0())
~ jr_aset(t_jarr, 3, TouchButtonUpResource__s_getInstance_0())
~ jr_aset(t_jarr, 4, TouchButtonDownResource__s_getInstance_0())
~ jr_aset(t_jarr, 5, TouchButtonTurnLeftResource__s_getInstance_0())
~ jr_aset(t_jarr, 6, TouchButtonTurnRightResource__s_getInstance_0())
~ jr_aset(t_jarr, 7, TouchButtonStrafeLeftResource__s_getInstance_0())
~ jr_aset(t_jarr, 8, TouchButtonStrafeRightResource__s_getInstance_0())
~ return t_jarr
=== function jh_TouchButtonAndroidResources__m_init_0_2(ref t_jfirst_N70302, ref t_l_index, ref t_l_RESOURCE_ARRAY, ref t_l_resourceUtil, ref t_l_RESOURCE_STRING_ARRAY) ===
{ (not t_jfirst_N70302):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70302 = false
{ (not (t_l_index < jr_alen(t_l_RESOURCE_ARRAY))):
    ~ return 0
}
~ jm_addResource_2__hSU(t_l_resourceUtil, jgetf_RESOURCE(jr_aget(t_l_RESOURCE_STRING_ARRAY, t_l_index)), Integer__s_valueOf_1__hI(jr_aget(t_l_RESOURCE_ARRAY, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TouchButtonAndroidResources__m_init_0_2(t_jfirst_N70302, t_l_index, t_l_RESOURCE_ARRAY, t_l_resourceUtil, t_l_RESOURCE_STRING_ARRAY)

