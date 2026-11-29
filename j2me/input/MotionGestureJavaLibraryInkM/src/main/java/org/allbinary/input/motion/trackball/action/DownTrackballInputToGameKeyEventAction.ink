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
// jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR DownTrackballInputToGameKeyEventAction__sinit = 0
VAR DownTrackballInputToGameKeyEventAction__sv_instance = 0
=== function DownTrackballInputToGameKeyEventAction__sget_instance() ===
~ DownTrackballInputToGameKeyEventAction__clinit()
~ return DownTrackballInputToGameKeyEventAction__sv_instance
=== function DownTrackballInputToGameKeyEventAction__sset_instance(t_v) ===
~ DownTrackballInputToGameKeyEventAction__clinit()
~ DownTrackballInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function DownTrackballInputToGameKeyEventAction__clinit() ===
{ (DownTrackballInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ DownTrackballInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function DownTrackballInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function DownTrackballInputToGameKeyEventAction__s_getInstance_0() ===
~ DownTrackballInputToGameKeyEventAction__clinit()
{ (DownTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return DownTrackballInputToGameKeyEventAction__sget_instance()
~ return 0
=== function DownTrackballInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_1de51a384b610657()), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ DownTrackballInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function DownTrackballInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ DownTrackballInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction)
~ DownTrackballInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_1de51a384b610657 68,111,119,110,32,65,99,116,105,111,110

