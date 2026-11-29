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
// jpackage org.allbinary.android.api1
// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
VAR ActivityFractureUtilAPI1__sinit = 0
VAR ActivityFractureUtilAPI1__sv_instance = 0
=== function ActivityFractureUtilAPI1__sget_instance() ===
~ ActivityFractureUtilAPI1__clinit()
~ return ActivityFractureUtilAPI1__sv_instance
=== function ActivityFractureUtilAPI1__sset_instance(t_v) ===
~ ActivityFractureUtilAPI1__clinit()
~ ActivityFractureUtilAPI1__sv_instance = t_v
~ return t_v
=== function ActivityFractureUtilAPI1__clinit() ===
{ (ActivityFractureUtilAPI1__sinit != 0):
    ~ return 0
}
~ ActivityFractureUtilAPI1__sinit = 1
~ ActivityFractureUtil__clinit()
~ ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0()
~ return 0
=== function ActivityFractureUtilAPI1__initFields(t_this) ===
~ return 0
=== function ActivityFractureUtilAPI1__init_0(t_this) ===
~ ActivityFractureUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ActivityFractureUtilAPI1__initFields(t_this)
=== function ActivityFractureUtilAPI1__new_0() ===
~ temp t_this = 0
~ ActivityFractureUtilAPI1__clinit()
~ t_this = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1)
~ ActivityFractureUtilAPI1__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ActivityFractureUtilAPI1__s_getInstance_0() ===
~ ActivityFractureUtilAPI1__clinit()
~ return ActivityFractureUtilAPI1__sget_instance()
~ return 0
=== function ActivityFractureUtilAPI1__m_process_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ t_l_activity = t_p_activity
~ return 0
=== function ActivityFractureUtilAPI1__m_setFullScreen_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ t_l_activity = t_p_activity
~ jm_setFlags_2__hUU(jm_getWindow_0(t_l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()))
{ (jexc != 0):
    ~ return 0
}
~ return 0

