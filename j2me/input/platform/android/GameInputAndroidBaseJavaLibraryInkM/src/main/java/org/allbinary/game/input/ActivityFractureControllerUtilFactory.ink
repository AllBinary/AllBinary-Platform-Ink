// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
VAR ActivityFractureControllerUtilFactory__sinit = 0
=== function ActivityFractureControllerUtilFactory__clinit() ===
{ (ActivityFractureControllerUtilFactory__sinit != 0):
    ~ return 0
}
~ ActivityFractureControllerUtilFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function ActivityFractureControllerUtilFactory__initFields(t_this) ===
~ return 0
=== function ActivityFractureControllerUtilFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ActivityFractureControllerUtilFactory__initFields(t_this)
=== function ActivityFractureControllerUtilFactory__new_0() ===
~ temp t_this = 0
~ ActivityFractureControllerUtilFactory__clinit()
~ t_this = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
~ ActivityFractureControllerUtilFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ActivityFractureControllerUtilFactory__s_getInstance_0() ===
~ temp t_l_SDK_VERSION = 0
~ ActivityFractureControllerUtilFactory__clinit()
~ t_l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_SDK_VERSION <= 8):
    ~ return AndroidAPI1KeyFactory__s_getInstance_0()
- else:
    { (t_l_SDK_VERSION <= 11):
        ~ return AndroidAPI9KeyFactory__s_getInstance_0()
    - else:
        ~ return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
    }
}
~ return 0

