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
// jpackage org.allbinary.input.motion.gesture
// jclass TrackballMotionGestureFactory extends Object
// jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
VAR TrackballMotionGestureFactory__sinit = 0
VAR TrackballMotionGestureFactory__sv_instance = 0
=== function TrackballMotionGestureFactory__sget_instance() ===
~ TrackballMotionGestureFactory__clinit()
~ return TrackballMotionGestureFactory__sv_instance
=== function TrackballMotionGestureFactory__sset_instance(t_v) ===
~ TrackballMotionGestureFactory__clinit()
~ TrackballMotionGestureFactory__sv_instance = t_v
~ return t_v
=== function TrackballMotionGestureFactory__clinit() ===
{ (TrackballMotionGestureFactory__sinit != 0):
    ~ return 0
}
~ TrackballMotionGestureFactory__sinit = 1
~ Object__clinit()
~ TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function TrackballMotionGestureFactory__initFields(t_this) ===
~ return 0
=== function TrackballMotionGestureFactory__s_getInstance_0() ===
~ TrackballMotionGestureFactory__clinit()
{ (TrackballMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return TrackballMotionGestureFactory__sget_instance()
~ return 0
=== function TrackballMotionGestureFactory__init_0(t_this) ===
~ temp t_l_MAX = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TrackballMotionGestureFactory__initFields(t_this)
~ t_l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TrackballMotionGestureFactory__uset_LEFT(t_this, MotionGestureInput__new_2((t_l_MAX - 26), jr_str(jls_78096d41a5952a1d())))
{ (jexc != 0):
    ~ return 0
}
~ TrackballMotionGestureFactory__uset_RIGHT(t_this, MotionGestureInput__new_2((t_l_MAX - 27), jr_str(jls_aaf9a74c240ada17())))
{ (jexc != 0):
    ~ return 0
}
~ TrackballMotionGestureFactory__uset_UP(t_this, MotionGestureInput__new_2((t_l_MAX - 28), jr_str(jls_0b87d3cb205a3999())))
{ (jexc != 0):
    ~ return 0
}
~ TrackballMotionGestureFactory__uset_DOWN(t_this, MotionGestureInput__new_2((t_l_MAX - 29), jr_str(jls_64b574dd3c7c39eb())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrackballMotionGestureFactory__new_0() ===
~ temp t_this = 0
~ TrackballMotionGestureFactory__clinit()
~ t_this = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)
~ TrackballMotionGestureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_78096d41a5952a1d 76,32,84,114,97,99,107,98,97,108,108
// jstr jls_aaf9a74c240ada17 82,32,84,114,97,99,107,98,97,108,108
// jstr jls_0b87d3cb205a3999 85,112,32,84,114,97,99,107,98,97,108,108
// jstr jls_64b574dd3c7c39eb 68,32,84,114,97,99,107,98,97,108,108

