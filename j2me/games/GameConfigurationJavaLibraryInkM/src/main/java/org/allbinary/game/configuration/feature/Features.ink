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
// jpackage org.allbinary.game.configuration.feature
// jclass Features extends Object
// jfield Features logUtil commonStrings list defaultList
VAR Features__sinit = 0
VAR Features__sv_SINGLETON = 0
=== function Features__sget_SINGLETON() ===
~ Features__clinit()
~ return Features__sv_SINGLETON
=== function Features__sset_SINGLETON(t_v) ===
~ Features__clinit()
~ Features__sv_SINGLETON = t_v
~ return t_v
=== function Features__clinit() ===
{ (Features__sinit != 0):
    ~ return 0
}
~ Features__sinit = 1
~ Object__clinit()
~ Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function Features__initFields(t_this) ===
~ Features__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Features__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Features__s_getInstance_0() ===
~ Features__clinit()
{ (Features__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ Features__sset_SINGLETON(Features__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return Features__sget_SINGLETON()
~ return 0
=== function Features__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Features__initFields(t_this)
~ Features__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ Features__uset_defaultList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Features__new_0() ===
~ temp t_this = 0
~ Features__clinit()
~ t_this = jnew(jcid_Features, jsize_Features)
~ Features__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Features__m_addDefault_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ t_l_gameFeature = t_p_gameFeature
~ jm_add_1__hO__xFeature(t_this, t_l_gameFeature)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hO__xFeature(Features__uget_defaultList(t_this), t_l_gameFeature) == 0):
    ~ jm_add_1__hO__xFeature(Features__uget_defaultList(t_this), t_l_gameFeature)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Features__m_add_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ t_l_gameFeature = t_p_gameFeature
{ (jm_contains_1__hO__xFeature(Features__uget_list(t_this), t_l_gameFeature) == 0):
    ~ jm_putF_3__hSOS(Features__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(t_l_gameFeature))), t_this, jgetf_ADD(Features__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xFeature(Features__uget_list(t_this), t_l_gameFeature)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(t_l_gameFeature, jm_toString_0(t_l_gameFeature)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Features__m_removeDefault_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ t_l_gameFeature = t_p_gameFeature
~ jm_putF_3__hSOS(Features__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(t_l_gameFeature))), t_this, jr_str(jls_99382575eb2eb4a5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO__xFeature(t_this, t_l_gameFeature)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO__xFeature(Features__uget_defaultList(t_this), t_l_gameFeature)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Features__m_remove_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ t_l_gameFeature = t_p_gameFeature
{ (jm_contains_1__hO__xFeature(Features__uget_list(t_this), t_l_gameFeature) != 0):
    ~ jm_putF_3__hSOS(Features__uget_logUtil(t_this), jgetf_START(Features__uget_commonStrings(t_this)), t_this, jgetf_REMOVE(Features__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hO__xFeature(Features__uget_list(t_this), t_l_gameFeature)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(t_l_gameFeature, jm_toString_0(t_l_gameFeature)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Features__m_init_0(t_this) ===
~ temp t_l_e = 0
~ jh_Features__m_init_0_1(t_this)
{ jh_Features__m_init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(t_this)), t_this, jgetf_INIT(Features__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Features__m_init_0_1(ref t_this) ===
~ temp t_l_gameFeatureFactory = 0
~ temp t_l_inputFeatureFactory = 0
~ temp t_l_sensorFeatureFactory = 0
~ temp t_l_touchFeatureFactory = 0
~ temp t_l_operatingSystemInterface = 0
~ t_l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputFeatureFactory = InputFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addDefault_1__hU(t_this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDefault_1__hU(t_this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDefault_1__hU(t_this, jgetf_GAME_INPUT_LAYER_PROCESSOR(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDefault_1__hU(t_this, jgetf_TICKABLE_LAYER_PROCESSOR(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDefault_1__hU(t_this, jgetf_MULTI_KEY_PRESS(t_l_inputFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDefault_1__hU(t_this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(t_l_inputFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDefault_1__hU(t_this, jgetf_SCREEN_SHAKE(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDefault_1__hU(t_this, jgetf_POST_IMAGE_LOADING_MODIFICATION(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ t_l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isOverScan_0(t_l_operatingSystemInterface) != 0):
    ~ jm_addDefault_1__hU(t_this, jgetf_NO_ORIENTATION(t_l_sensorFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addDefault_1__hU(t_this, jgetf_HIDE_SCREEN_BUTTONS(t_l_touchFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_addDefault_1__hU(t_this, jgetf_ORIENTATION_SENSORS(t_l_sensorFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addDefault_1__hU(t_this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(t_l_touchFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_addDefault_1__hU(t_this, jgetf_TOUCH_ENABLED(t_l_touchFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDefault_1__hU(t_this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDefault_1__hU(t_this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_Features__m_init_0_1(t_this)
=== function jh_Features__m_init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function Features__m_isDefault_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ t_l_gameFeature = t_p_gameFeature
~ return jm_contains_1__hO__xFeature(Features__uget_defaultList(t_this), t_l_gameFeature)
~ return 0
=== function Features__m_isFeature_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ t_l_gameFeature = t_p_gameFeature
~ return jm_contains_1__hO__xFeature(Features__uget_list(t_this), t_l_gameFeature)
~ return 0
=== function Features__m_toggle_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ t_l_gameFeature = t_p_gameFeature
{ (jm_isFeature_1__hO__xFeature(t_this, t_l_gameFeature) != 0):
    ~ jm_remove_1__hO__xFeature(t_this, t_l_gameFeature)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hO__xFeature(t_this, t_l_gameFeature)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_99382575eb2eb4a5 114,101,109,111,118,101,68,101,102,97,117,108,116

