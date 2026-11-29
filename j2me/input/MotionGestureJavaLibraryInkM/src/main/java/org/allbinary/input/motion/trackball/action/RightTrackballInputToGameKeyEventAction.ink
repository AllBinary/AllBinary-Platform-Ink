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
// jpackage org.allbinary.input.motion.trackball.action
// jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR RightTrackballInputToGameKeyEventAction__sinit = 0
VAR RightTrackballInputToGameKeyEventAction__sv_instance = 0
=== function RightTrackballInputToGameKeyEventAction__sget_instance() ===
~ RightTrackballInputToGameKeyEventAction__clinit()
~ return RightTrackballInputToGameKeyEventAction__sv_instance
=== function RightTrackballInputToGameKeyEventAction__sset_instance(t_v) ===
~ RightTrackballInputToGameKeyEventAction__clinit()
~ RightTrackballInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function RightTrackballInputToGameKeyEventAction__clinit() ===
{ (RightTrackballInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ RightTrackballInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function RightTrackballInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function RightTrackballInputToGameKeyEventAction__s_getInstance_0() ===
~ RightTrackballInputToGameKeyEventAction__clinit()
{ (RightTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return RightTrackballInputToGameKeyEventAction__sget_instance()
~ return 0
=== function RightTrackballInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_a338e4bdca133f73()), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RightTrackballInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function RightTrackballInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ RightTrackballInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)
~ RightTrackballInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a338e4bdca133f73 82,105,103,104,116,32,65,99,116,105,111,110

