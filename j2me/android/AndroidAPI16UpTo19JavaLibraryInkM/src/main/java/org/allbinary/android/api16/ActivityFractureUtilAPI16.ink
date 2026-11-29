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
// jpackage org.allbinary.android.api16
// jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
VAR ActivityFractureUtilAPI16__sinit = 0
VAR ActivityFractureUtilAPI16__sv_instance16 = 0
=== function ActivityFractureUtilAPI16__sget_instance16() ===
~ ActivityFractureUtilAPI16__clinit()
~ return ActivityFractureUtilAPI16__sv_instance16
=== function ActivityFractureUtilAPI16__sset_instance16(t_v) ===
~ ActivityFractureUtilAPI16__clinit()
~ ActivityFractureUtilAPI16__sv_instance16 = t_v
~ return t_v
=== function ActivityFractureUtilAPI16__clinit() ===
{ (ActivityFractureUtilAPI16__sinit != 0):
    ~ return 0
}
~ ActivityFractureUtilAPI16__sinit = 1
~ ActivityFractureUtilAPI5__clinit()
~ ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0()
~ return 0
=== function ActivityFractureUtilAPI16__initFields(t_this) ===
~ return 0
=== function ActivityFractureUtilAPI16__init_0(t_this) ===
~ ActivityFractureUtilAPI5__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ActivityFractureUtilAPI16__initFields(t_this)
=== function ActivityFractureUtilAPI16__new_0() ===
~ temp t_this = 0
~ ActivityFractureUtilAPI16__clinit()
~ t_this = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16)
~ ActivityFractureUtilAPI16__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ActivityFractureUtilAPI16__s_getInstance_0() ===
~ ActivityFractureUtilAPI16__clinit()
~ return ActivityFractureUtilAPI16__sget_instance16()
~ return 0
=== function ActivityFractureUtilAPI16__m_setFullScreen_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ temp t_l_decorView = 0
~ temp t_l_visibility = 0
~ t_l_activity = t_p_activity
~ t_l_decorView = jm_getDecorView_0(jm_getWindow_0(t_l_activity))
{ (jexc != 0):
    ~ return 0
}
~ t_l_visibility = jx_bor(View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION(), View__sget_SYSTEM_UI_FLAG_FULLSCREEN())
~ jm_setSystemUiVisibility_1__hI(t_l_decorView, t_l_visibility)
{ (jexc != 0):
    ~ return 0
}
~ return 0

