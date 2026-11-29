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
// jpackage org.allbinary.input.motion.gyro.action
// jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR DownOrientationInputToGameKeyEventAction__sinit = 0
VAR DownOrientationInputToGameKeyEventAction__sv_instance = 0
=== function DownOrientationInputToGameKeyEventAction__sget_instance() ===
~ DownOrientationInputToGameKeyEventAction__clinit()
~ return DownOrientationInputToGameKeyEventAction__sv_instance
=== function DownOrientationInputToGameKeyEventAction__sset_instance(t_v) ===
~ DownOrientationInputToGameKeyEventAction__clinit()
~ DownOrientationInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function DownOrientationInputToGameKeyEventAction__clinit() ===
{ (DownOrientationInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ DownOrientationInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function DownOrientationInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function DownOrientationInputToGameKeyEventAction__s_getInstance_0() ===
~ DownOrientationInputToGameKeyEventAction__clinit()
{ (DownOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return DownOrientationInputToGameKeyEventAction__sget_instance()
~ return 0
=== function DownOrientationInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_1de51a384b610657()), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ DownOrientationInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function DownOrientationInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ DownOrientationInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
~ DownOrientationInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_1de51a384b610657 68,111,119,110,32,65,99,116,105,111,110

