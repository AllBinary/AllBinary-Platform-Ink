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
// jclass TouchMotionGestureFactory extends Object
// jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
VAR TouchMotionGestureFactory__sinit = 0
VAR TouchMotionGestureFactory__sv_instance = 0
=== function TouchMotionGestureFactory__sget_instance() ===
~ TouchMotionGestureFactory__clinit()
~ return TouchMotionGestureFactory__sv_instance
=== function TouchMotionGestureFactory__sset_instance(t_v) ===
~ TouchMotionGestureFactory__clinit()
~ TouchMotionGestureFactory__sv_instance = t_v
~ return t_v
=== function TouchMotionGestureFactory__clinit() ===
{ (TouchMotionGestureFactory__sinit != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__sinit = 1
~ Object__clinit()
~ TouchMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function TouchMotionGestureFactory__initFields(t_this) ===
~ return 0
=== function TouchMotionGestureFactory__s_getInstance_0() ===
~ TouchMotionGestureFactory__clinit()
{ (TouchMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ TouchMotionGestureFactory__sset_instance(TouchMotionGestureFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return TouchMotionGestureFactory__sget_instance()
~ return 0
=== function TouchMotionGestureFactory__init_0(t_this) ===
~ temp t_l_MAX = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__initFields(t_this)
~ t_l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_LEFT(t_this, MotionGestureInput__new_2((t_l_MAX - 3), jr_str(jls_ef23652a445121aa())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_RIGHT(t_this, MotionGestureInput__new_2((t_l_MAX - 4), jr_str(jls_3774ba4d8163df6a())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_UP(t_this, MotionGestureInput__new_2((t_l_MAX - 5), jr_str(jls_cd696ade4eb9c8bb())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_DOWN(t_this, MotionGestureInput__new_2((t_l_MAX - 6), jr_str(jls_56b02caa5b835c00())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_PRESSED(t_this, MotionGestureInput__new_2((t_l_MAX - 7), jr_str(jls_1dafddacbb6b5fc8())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_RELEASED(t_this, MotionGestureInput__new_2((t_l_MAX - 8), jr_str(jls_617c24800c3484f9())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(t_this, MotionGestureInput__new_2((t_l_MAX - 9), jr_str(jls_c4415c55994d9fc4())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(t_this, MotionGestureInput__new_2((t_l_MAX - 10), jr_str(jls_c4bde62073c5f266())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(t_this, MotionGestureInput__new_2((t_l_MAX - 11), jr_str(jls_103daa8660d6c5be())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(t_this, MotionGestureInput__new_2((t_l_MAX - 12), jr_str(jls_e7c5d964a0591f56())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_SCROLL_UP(t_this, MotionGestureInput__new_2((t_l_MAX - 13), jr_str(jls_3e048864c4820cb7())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_SCROLL_DOWN(t_this, MotionGestureInput__new_2((t_l_MAX - 14), jr_str(jls_b4f64835e5ab61bf())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_NO_MOTION(t_this, MotionGestureInput__new_2((t_l_MAX - 2), jr_str(jls_e6fc0e2c2ca041a2())))
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__uset_LAST_MOTION(t_this, MotionGestureInput__new_2((t_l_MAX - 19), jr_str(jls_fff2784cdefec2d6())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchMotionGestureFactory__new_0() ===
~ temp t_this = 0
~ TouchMotionGestureFactory__clinit()
~ t_this = jnew(jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory)
~ TouchMotionGestureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_ef23652a445121aa 76,101,102,116,32,84,111,117,99,104
// jstr jls_3774ba4d8163df6a 82,105,103,104,116,32,84,111,117,99,104
// jstr jls_cd696ade4eb9c8bb 85,112,32,84,111,117,99,104
// jstr jls_56b02caa5b835c00 68,111,119,110,32,84,111,117,99,104
// jstr jls_1dafddacbb6b5fc8 83,99,114,101,101,110,32,80,114,101,115,115
// jstr jls_617c24800c3484f9 82,101,108,101,97,115,101,100
// jstr jls_c4415c55994d9fc4 68,105,97,103,111,110,97,108,32,68,110,32,82
// jstr jls_c4bde62073c5f266 68,105,97,103,111,110,97,108,32,68,110,32,76
// jstr jls_103daa8660d6c5be 68,105,97,103,111,110,97,108,32,85,112,32,82
// jstr jls_e7c5d964a0591f56 68,105,97,103,111,110,97,108,32,85,112,32,76
// jstr jls_3e048864c4820cb7 83,99,114,111,108,108,32,85,112
// jstr jls_b4f64835e5ab61bf 83,99,114,111,108,108,32,68,111,119,110
// jstr jls_e6fc0e2c2ca041a2 78,111,32,77,111,116,105,111,110
// jstr jls_fff2784cdefec2d6 76,97,115,116,32,77,111,116,105,111,110

