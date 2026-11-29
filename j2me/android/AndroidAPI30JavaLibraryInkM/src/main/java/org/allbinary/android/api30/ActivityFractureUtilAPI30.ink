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
// jpackage org.allbinary.android.api30
// jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
VAR ActivityFractureUtilAPI30__sinit = 0
VAR ActivityFractureUtilAPI30__sv_instance30 = 0
=== function ActivityFractureUtilAPI30__sget_instance30() ===
~ ActivityFractureUtilAPI30__clinit()
~ return ActivityFractureUtilAPI30__sv_instance30
=== function ActivityFractureUtilAPI30__sset_instance30(t_v) ===
~ ActivityFractureUtilAPI30__clinit()
~ ActivityFractureUtilAPI30__sv_instance30 = t_v
~ return t_v
=== function ActivityFractureUtilAPI30__clinit() ===
{ (ActivityFractureUtilAPI30__sinit != 0):
    ~ return 0
}
~ ActivityFractureUtilAPI30__sinit = 1
~ ActivityFractureUtilAPI5__clinit()
~ ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0()
~ return 0
=== function ActivityFractureUtilAPI30__initFields(t_this) ===
~ return 0
=== function ActivityFractureUtilAPI30__init_0(t_this) ===
~ ActivityFractureUtilAPI5__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ActivityFractureUtilAPI30__initFields(t_this)
=== function ActivityFractureUtilAPI30__new_0() ===
~ temp t_this = 0
~ ActivityFractureUtilAPI30__clinit()
~ t_this = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)
~ ActivityFractureUtilAPI30__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ActivityFractureUtilAPI30__s_getInstance_0() ===
~ ActivityFractureUtilAPI30__clinit()
~ return ActivityFractureUtilAPI30__sget_instance30()
~ return 0
=== function ActivityFractureUtilAPI30__m_setFullScreen_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ temp t_l_window = 0
~ temp t_l_windowInsetsController = 0
~ t_l_activity = t_p_activity
~ t_l_window = jm_getWindow_0(t_l_activity)
{ (jexc != 0):
    ~ return 0
}
~ t_l_windowInsetsController = WindowCompat__s_getInsetsController_2__hOU(t_l_window, jm_getDecorView_0(t_l_window))
{ (jexc != 0):
    ~ return 0
}
~ jm_hide_1__hU(t_l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSystemBarsBehavior_1__hU(t_l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE())
{ (jexc != 0):
    ~ return 0
}
~ return 0

