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
// jpackage org.allbinary.android.api5
// jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
// jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
VAR ActivityFractureUtilAPI5__sinit = 0
VAR ActivityFractureUtilAPI5__sv_instance5 = 0
=== function ActivityFractureUtilAPI5__sget_instance5() ===
~ ActivityFractureUtilAPI5__clinit()
~ return ActivityFractureUtilAPI5__sv_instance5
=== function ActivityFractureUtilAPI5__sset_instance5(t_v) ===
~ ActivityFractureUtilAPI5__clinit()
~ ActivityFractureUtilAPI5__sv_instance5 = t_v
~ return t_v
=== function ActivityFractureUtilAPI5__clinit() ===
{ (ActivityFractureUtilAPI5__sinit != 0):
    ~ return 0
}
~ ActivityFractureUtilAPI5__sinit = 1
~ ActivityFractureUtilAPI1__clinit()
~ ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0()
~ return 0
=== function ActivityFractureUtilAPI5__initFields(t_this) ===
~ ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(t_this, jr_str(jls_84016ab87d8fb498()))
{ (jexc != 0):
    ~ return 0
}
~ ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(t_this, jr_str(jls_8d22d4d917d97f9e()))
{ (jexc != 0):
    ~ return 0
}
~ ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(t_this, jr_str(jls_72f098d440e9546e()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ActivityFractureUtilAPI5__init_0(t_this) ===
~ ActivityFractureUtilAPI1__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ActivityFractureUtilAPI5__initFields(t_this)
=== function ActivityFractureUtilAPI5__new_0() ===
~ temp t_this = 0
~ ActivityFractureUtilAPI5__clinit()
~ t_this = jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5)
~ ActivityFractureUtilAPI5__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ActivityFractureUtilAPI5__s_getInstance_0() ===
~ ActivityFractureUtilAPI5__clinit()
~ return ActivityFractureUtilAPI5__sget_instance5()
~ return 0
=== function ActivityFractureUtilAPI5__m_process_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ temp t_l_touchScreenFactory = 0
~ temp t_l_touchScreenTypeFactory = 0
~ temp t_l_commonStrings = 0
~ t_l_activity = t_p_activity
~ t_l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchScreenTypeFactory = TouchScreenTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setTouch_1__hZ(t_l_touchScreenFactory, jm_isTouch_1__hO(t_this, t_l_activity))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMultiTouch_1__hZ(t_l_touchScreenFactory, jm_isMultiTouch_1__hO(t_this, t_l_activity))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMultiTouchDistinct_1__hZ(t_l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO(t_this, t_l_activity))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO(t_l_touchScreenTypeFactory, t_l_activity)
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_touchScreenFactory), t_this, jgetf_PROCESS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ActivityFractureUtilAPI5__m_isTouch_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ t_l_activity = t_p_activity
~ return jm_isFeature_2__hOS(t_this, t_l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(t_this))
~ return 0
=== function ActivityFractureUtilAPI5__m_isMultiTouch_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ t_l_activity = t_p_activity
~ return jm_isFeature_2__hOS(t_this, t_l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(t_this))
~ return 0
=== function ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ t_l_activity = t_p_activity
~ return jm_isFeature_2__hOS(t_this, t_l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(t_this))
~ return 0
=== function ActivityFractureUtilAPI5__m_isFeature_2__pOS(t_this, t_p_activity, t_p_property) ===
~ temp t_l_activity = 0
~ temp t_l_property = 0
~ t_l_activity = t_p_activity
~ t_l_property = t_p_property
~ return jm_hasSystemFeature_1__hS(jm_getPackageManager_0(t_l_activity), t_l_property)
~ return 0
// jstr jls_84016ab87d8fb498 97,110,100,114,111,105,100,46,104,97,114,100,119,97,114,101,46,116,111,117,99,104,115,99,114,101,101,110,46,109,117,108,116,105,116,111,117,99,104
// jstr jls_8d22d4d917d97f9e 97,110,100,114,111,105,100,46,104,97,114,100,119,97,114,101,46,116,111,117,99,104,115,99,114,101,101,110
// jstr jls_72f098d440e9546e 97,110,100,114,111,105,100,46,104,97,114,100,119,97,114,101,46,116,111,117,99,104,115,99,114,101,101,110,46,109,117,108,116,105,116,111,117,99,104,46,100,105,115,116,105,110,99,116

