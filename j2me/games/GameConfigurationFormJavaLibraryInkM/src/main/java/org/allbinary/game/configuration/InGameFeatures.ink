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
// jpackage org.allbinary.game.configuration
// jclass InGameFeatures extends Init
VAR InGameFeatures__sinit = 0
=== function InGameFeatures__clinit() ===
{ (InGameFeatures__sinit != 0):
    ~ return 0
}
~ InGameFeatures__sinit = 1
~ Init__clinit()
~ return 0
=== function InGameFeatures__initFields(t_this) ===
~ return 0
=== function InGameFeatures__init_0(t_this) ===
~ Init__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InGameFeatures__initFields(t_this)
=== function InGameFeatures__new_0() ===
~ temp t_this = 0
~ InGameFeatures__clinit()
~ t_this = jnew(jcid_InGameFeatures, jsize_InGameFeatures)
~ InGameFeatures__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InGameFeatures__m_init_0(t_this) ===
~ temp t_l_LABEL = 0
~ temp t_l_orientationData = 0
~ temp t_l_exclusiveOrientationSensorVector = 0
~ temp t_l_inGameFeatureChoiceGroups = 0
~ temp t_l_inGameExclusiveOrientationSensorVectorCanBeNull = 0
~ temp t_l_inGameExclusiveOrientationSensorVector = 0
~ temp t_l_features = 0
~ temp t_l_exclusiveScreenButtonsVector = 0
~ temp t_l_touchFeatureFactory = 0
~ t_l_LABEL = jr_str(jls_7798ba36cd189ec7())
~ t_l_orientationData = OrientationData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_exclusiveOrientationSensorVector = jm_get_1__hO(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(t_l_orientationData))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inGameFeatureChoiceGroups = InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_exclusiveOrientationSensorVector != 0):
    ~ t_l_inGameExclusiveOrientationSensorVectorCanBeNull = jm_get_1__hO(jm_get_0(t_l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(t_l_orientationData))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_inGameExclusiveOrientationSensorVectorCanBeNull == 0):
        ~ jm_addToInGameMenu_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_inGameExclusiveOrientationSensorVector = t_l_inGameExclusiveOrientationSensorVectorCanBeNull
        { (jm_size_0(t_l_inGameExclusiveOrientationSensorVector) == 0):
            ~ jm_addToInGameMenu_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_InGameFeatures__m_init_0_2(t_l_features):
    ~ t_l_exclusiveScreenButtonsVector = BasicArrayListD__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(t_l_touchFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(t_l_touchFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(t_l_touchFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hSO(t_l_inGameFeatureChoiceGroups, t_l_LABEL, t_l_exclusiveScreenButtonsVector)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_InGameFeatures__m_init_0_1(ref t_l_features) ===
{ (jm_isFeature_1__hU(t_l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hU(t_l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0)
=== function jh_InGameFeatures__m_init_0_3(ref t_l_features) ===
{ (jm_isFeature_1__hU(t_l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hU(t_l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0)
=== function jh_InGameFeatures__m_init_0_2(ref t_l_features) ===
{ jh_InGameFeatures__m_init_0_3(t_l_features):
    ~ return true
}
~ return (jm_isFeature_1__hU(t_l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0)
=== function InGameFeatures__m_addToInGameMenu_0(t_this) ===
~ temp t_l_orientationData = 0
~ temp t_l_inGameExclusiveOrientationSensorVector = 0
~ t_l_orientationData = OrientationData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inGameExclusiveOrientationSensorVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSO(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(t_l_orientationData), t_l_inGameExclusiveOrientationSensorVector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InGameFeatures__m_isAny_0(t_this) ===
~ temp t_l_features = 0
~ temp t_l_touchFeatureFactory = 0
~ temp t_l_exclusiveOrientationSensorVector = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_InGameFeatures__m_isAny_0_2(t_l_features, t_l_touchFeatureFactory):
    ~ return 1
}
~ t_l_exclusiveOrientationSensorVector = jm_get_1__hO(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_exclusiveOrientationSensorVector != 0):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_InGameFeatures__m_isAny_0_1(ref t_l_features, ref t_l_touchFeatureFactory) ===
{ (jm_isFeature_1__hU(t_l_features, jgetf_SHOW_SCREEN_BUTTONS(t_l_touchFeatureFactory)) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hU(t_l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(t_l_touchFeatureFactory)) != 0)
=== function jh_InGameFeatures__m_isAny_0_3(ref t_l_features, ref t_l_touchFeatureFactory) ===
{ (jm_isFeature_1__hU(t_l_features, jgetf_SHOW_SCREEN_BUTTONS(t_l_touchFeatureFactory)) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hU(t_l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(t_l_touchFeatureFactory)) != 0)
=== function jh_InGameFeatures__m_isAny_0_2(ref t_l_features, ref t_l_touchFeatureFactory) ===
{ jh_InGameFeatures__m_isAny_0_3(t_l_features, t_l_touchFeatureFactory):
    ~ return true
}
~ return (jm_isFeature_1__hU(t_l_features, jgetf_HIDE_SCREEN_BUTTONS(t_l_touchFeatureFactory)) != 0)
// jstr jls_7798ba36cd189ec7 83,99,114,101,101,110,32,66,117,116,116,111,110,115

