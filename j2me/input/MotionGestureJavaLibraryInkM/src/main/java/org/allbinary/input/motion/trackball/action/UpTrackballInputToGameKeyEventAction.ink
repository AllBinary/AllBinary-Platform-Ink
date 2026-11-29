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
// jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR UpTrackballInputToGameKeyEventAction__sinit = 0
VAR UpTrackballInputToGameKeyEventAction__sv_instance = 0
=== function UpTrackballInputToGameKeyEventAction__sget_instance() ===
~ UpTrackballInputToGameKeyEventAction__clinit()
~ return UpTrackballInputToGameKeyEventAction__sv_instance
=== function UpTrackballInputToGameKeyEventAction__sset_instance(t_v) ===
~ UpTrackballInputToGameKeyEventAction__clinit()
~ UpTrackballInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function UpTrackballInputToGameKeyEventAction__clinit() ===
{ (UpTrackballInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ UpTrackballInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function UpTrackballInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function UpTrackballInputToGameKeyEventAction__s_getInstance_0() ===
~ UpTrackballInputToGameKeyEventAction__clinit()
{ (UpTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return UpTrackballInputToGameKeyEventAction__sget_instance()
~ return 0
=== function UpTrackballInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_59c589e6d2f94ece()), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ UpTrackballInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function UpTrackballInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ UpTrackballInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction)
~ UpTrackballInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_59c589e6d2f94ece 85,112,32,65,99,116,105,111,110

