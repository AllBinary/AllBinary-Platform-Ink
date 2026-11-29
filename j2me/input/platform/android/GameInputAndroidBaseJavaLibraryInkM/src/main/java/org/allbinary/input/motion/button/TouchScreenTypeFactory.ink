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
// jclass TouchScreenTypeFactory extends Object
VAR TouchScreenTypeFactory__sinit = 0
VAR TouchScreenTypeFactory__sv_instance = 0
=== function TouchScreenTypeFactory__sget_instance() ===
~ TouchScreenTypeFactory__clinit()
~ return TouchScreenTypeFactory__sv_instance
=== function TouchScreenTypeFactory__sset_instance(t_v) ===
~ TouchScreenTypeFactory__clinit()
~ TouchScreenTypeFactory__sv_instance = t_v
~ return t_v
=== function TouchScreenTypeFactory__clinit() ===
{ (TouchScreenTypeFactory__sinit != 0):
    ~ return 0
}
~ TouchScreenTypeFactory__sinit = 1
~ Object__clinit()
~ TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
~ return 0
=== function TouchScreenTypeFactory__initFields(t_this) ===
~ return 0
=== function TouchScreenTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TouchScreenTypeFactory__initFields(t_this)
=== function TouchScreenTypeFactory__new_0() ===
~ temp t_this = 0
~ TouchScreenTypeFactory__clinit()
~ t_this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
~ TouchScreenTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchScreenTypeFactory__s_getInstance_0() ===
~ TouchScreenTypeFactory__clinit()
~ return TouchScreenTypeFactory__sget_instance()
~ return 0
=== function TouchScreenTypeFactory__m_update_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ temp t_l_commonStrings = 0
~ temp t_l_touchScreenFactory = 0
~ temp t_l_touchScreenTypesFactory = 0
~ temp t_l_configuration = 0
~ temp t_l_touchScreen = 0
~ t_l_activity = t_p_activity
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchScreenTypesFactory = TouchScreenTypesFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_configuration = jm_getConfiguration_0(jm_getResources_0(t_l_activity))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchScreen = jgetf_touchscreen(t_l_configuration)
{ (t_l_touchScreen == Configuration__sget_TOUCHSCREEN_FINGER()):
    ~ jm_setTouchScreenType_1__hU(t_l_touchScreenFactory, jgetf_FINGER(t_l_touchScreenTypesFactory))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isTouch_0(t_l_touchScreenFactory) == 0):
        ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_05701b64e4234ca6()), t_this, jgetf_PROCESS(t_l_commonStrings))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setTouch_1__hZ(t_l_touchScreenFactory, 1)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (t_l_touchScreen == Configuration__sget_TOUCHSCREEN_STYLUS()):
        ~ jm_setTouchScreenType_1__hU(t_l_touchScreenFactory, jgetf_STYLUS(t_l_touchScreenTypesFactory))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_isTouch_0(t_l_touchScreenFactory) == 0):
            ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_05701b64e4234ca6()), t_this, jgetf_PROCESS(t_l_commonStrings))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setTouch_1__hZ(t_l_touchScreenFactory, 1)
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        { (t_l_touchScreen == Configuration__sget_TOUCHSCREEN_NOTOUCH()):
            ~ jm_setTouchScreenType_1__hU(t_l_touchScreenFactory, jgetf_NOTOUCH(t_l_touchScreenTypesFactory))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_touchScreen == Configuration__sget_TOUCHSCREEN_UNDEFINED()):
                ~ jm_setTouchScreenType_1__hU(t_l_touchScreenFactory, jgetf_UNDEFINED(t_l_touchScreenTypesFactory))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return 0
// jstr jls_05701b64e4234ca6 78,111,116,32,82,101,97,108,108,121,32,69,120,99,101,112,116,105,111,110,58,32,84,104,105,115,32,105,110,100,105,99,97,116,101,115,32,116,104,97,116,32,97,32,116,111,117,99,104,32,115,99,114,101,101,110,32,100,111,101,115,32,101,120,105,115,116,32,98,117,116,32,105,115,32,110,111,116,32,65,80,73,56,32,115,111,32,119,101,32,119,105,108,108,32,116,114,121,32,105,116

