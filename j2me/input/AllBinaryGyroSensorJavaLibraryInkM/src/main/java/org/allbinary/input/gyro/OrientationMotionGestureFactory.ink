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
// jpackage org.allbinary.input.gyro
// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
VAR OrientationMotionGestureFactory__sinit = 0
VAR OrientationMotionGestureFactory__sv_instance = 0
=== function OrientationMotionGestureFactory__sget_instance() ===
~ OrientationMotionGestureFactory__clinit()
~ return OrientationMotionGestureFactory__sv_instance
=== function OrientationMotionGestureFactory__sset_instance(t_v) ===
~ OrientationMotionGestureFactory__clinit()
~ OrientationMotionGestureFactory__sv_instance = t_v
~ return t_v
=== function OrientationMotionGestureFactory__clinit() ===
{ (OrientationMotionGestureFactory__sinit != 0):
    ~ return 0
}
~ OrientationMotionGestureFactory__sinit = 1
~ Object__clinit()
~ OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function OrientationMotionGestureFactory__initFields(t_this) ===
~ return 0
=== function OrientationMotionGestureFactory__s_getInstance_0() ===
~ OrientationMotionGestureFactory__clinit()
{ (OrientationMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return OrientationMotionGestureFactory__sget_instance()
~ return 0
=== function OrientationMotionGestureFactory__init_0(t_this) ===
~ temp t_l_MAX = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrientationMotionGestureFactory__initFields(t_this)
~ t_l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OrientationMotionGestureFactory__uset_LEFT(t_this, MotionGestureInput__new_2((t_l_MAX - 20), jr_str(jls_83792113a14e5958())))
{ (jexc != 0):
    ~ return 0
}
~ OrientationMotionGestureFactory__uset_RIGHT(t_this, MotionGestureInput__new_2((t_l_MAX - 21), jr_str(jls_25f807a4f8e996aa())))
{ (jexc != 0):
    ~ return 0
}
~ OrientationMotionGestureFactory__uset_UP(t_this, MotionGestureInput__new_2((t_l_MAX - 22), jr_str(jls_d4b5f13e5a111435())))
{ (jexc != 0):
    ~ return 0
}
~ OrientationMotionGestureFactory__uset_DOWN(t_this, MotionGestureInput__new_2((t_l_MAX - 23), jr_str(jls_ce8a08b36ecf5e17())))
{ (jexc != 0):
    ~ return 0
}
~ OrientationMotionGestureFactory__uset_ROLL_LEFT(t_this, MotionGestureInput__new_2((t_l_MAX - 24), jr_str(jls_672893e04a1943d7())))
{ (jexc != 0):
    ~ return 0
}
~ OrientationMotionGestureFactory__uset_ROLL_RIGHT(t_this, MotionGestureInput__new_2((t_l_MAX - 25), jr_str(jls_2a3d3a45f032795f())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrientationMotionGestureFactory__new_0() ===
~ temp t_this = 0
~ OrientationMotionGestureFactory__clinit()
~ t_this = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
~ OrientationMotionGestureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_83792113a14e5958 76,101,102,116,32,79,114,105,101,110,116
// jstr jls_25f807a4f8e996aa 82,105,103,104,116,32,79,114,105,101,110,116
// jstr jls_d4b5f13e5a111435 85,112,32,79,114,105,101,110,116
// jstr jls_ce8a08b36ecf5e17 68,111,119,110,32,79,114,105,101,110,116
// jstr jls_672893e04a1943d7 82,111,108,108,32,76,101,102,116
// jstr jls_2a3d3a45f032795f 82,111,108,108,32,82,105,103,104,116

