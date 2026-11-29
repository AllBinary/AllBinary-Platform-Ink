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
// jpackage org.allbinary.android.api19
// jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
VAR ActivityFractureUtilAPI19__sinit = 0
VAR ActivityFractureUtilAPI19__sv_instance19 = 0
=== function ActivityFractureUtilAPI19__sget_instance19() ===
~ ActivityFractureUtilAPI19__clinit()
~ return ActivityFractureUtilAPI19__sv_instance19
=== function ActivityFractureUtilAPI19__sset_instance19(t_v) ===
~ ActivityFractureUtilAPI19__clinit()
~ ActivityFractureUtilAPI19__sv_instance19 = t_v
~ return t_v
=== function ActivityFractureUtilAPI19__clinit() ===
{ (ActivityFractureUtilAPI19__sinit != 0):
    ~ return 0
}
~ ActivityFractureUtilAPI19__sinit = 1
~ ActivityFractureUtilAPI5__clinit()
~ ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0()
~ return 0
=== function ActivityFractureUtilAPI19__initFields(t_this) ===
~ return 0
=== function ActivityFractureUtilAPI19__init_0(t_this) ===
~ ActivityFractureUtilAPI5__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ActivityFractureUtilAPI19__initFields(t_this)
=== function ActivityFractureUtilAPI19__new_0() ===
~ temp t_this = 0
~ ActivityFractureUtilAPI19__clinit()
~ t_this = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)
~ ActivityFractureUtilAPI19__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ActivityFractureUtilAPI19__s_getInstance_0() ===
~ ActivityFractureUtilAPI19__clinit()
~ return ActivityFractureUtilAPI19__sget_instance19()
~ return 0
=== function ActivityFractureUtilAPI19__m_setFullScreen_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ temp t_l_decorView = 0
~ temp t_l_visibility = 0
~ t_l_activity = t_p_activity
~ t_l_decorView = jm_getDecorView_0(jm_getWindow_0(t_l_activity))
{ (jexc != 0):
    ~ return 0
}
~ t_l_visibility = jx_bor(jx_bor(View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY(), View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION()), View__sget_SYSTEM_UI_FLAG_FULLSCREEN())
~ jm_setSystemUiVisibility_1__hI(t_l_decorView, t_l_visibility)
{ (jexc != 0):
    ~ return 0
}
~ return 0

