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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
VAR TouchScreenTypeFactory__sinit = 0
VAR TouchScreenTypeFactory__sv_instance = 0
=== function TouchScreenTypeFactory__sget_instance() ===
~ TouchScreenTypeFactory__clinit()
~ return TouchScreenTypeFactory__sv_instance
=== function TouchScreenTypeFactory__sset_instance(t_v) ===
~ TouchScreenTypeFactory__clinit()
~ TouchScreenTypeFactory__sv_instance = t_v
~ return t_v
=== function TouchScreenTypeFactory__clinit() ===
{ (TouchScreenTypeFactory__sinit != 0):
    ~ return 0
}
~ TouchScreenTypeFactory__sinit = 1
~ Object__clinit()
~ TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
~ return 0
=== function TouchScreenTypeFactory__initFields(t_this) ===
~ return 0
=== function TouchScreenTypeFactory__s_getInstance_0() ===
~ TouchScreenTypeFactory__clinit()
~ return TouchScreenTypeFactory__sget_instance()
~ return 0
=== function TouchScreenTypeFactory__init_0(t_this) ===
~ temp t_l_touchScreenFactory = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchScreenTypeFactory__initFields(t_this)
~ t_l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setTouch_1__hZ(t_l_touchScreenFactory, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchScreenTypeFactory__new_0() ===
~ temp t_this = 0
~ TouchScreenTypeFactory__clinit()
~ t_this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
~ TouchScreenTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

