//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass TouchScreenTypesFactory extends Object
// jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
VAR TouchScreenTypesFactory__sinit = 0
VAR TouchScreenTypesFactory__sv_instance = 0
=== function TouchScreenTypesFactory__sget_instance() ===
~ TouchScreenTypesFactory__clinit()
~ return TouchScreenTypesFactory__sv_instance
=== function TouchScreenTypesFactory__sset_instance(t_v) ===
~ TouchScreenTypesFactory__clinit()
~ TouchScreenTypesFactory__sv_instance = t_v
~ return t_v
=== function TouchScreenTypesFactory__clinit() ===
{ (TouchScreenTypesFactory__sinit != 0):
    ~ return 0
}
~ TouchScreenTypesFactory__sinit = 1
~ Object__clinit()
~ TouchScreenTypesFactory__sv_instance = TouchScreenTypesFactory__new_0()
~ return 0
=== function TouchScreenTypesFactory__initFields(t_this) ===
~ TouchScreenTypesFactory__uset_FINGER(t_this, TouchScreenType__new_1(jr_str(jls_4be77de5e79d880d())))
{ (jexc != 0):
    ~ return 0
}
~ TouchScreenTypesFactory__uset_NOTOUCH(t_this, TouchScreenType__new_1(jr_str(jls_671a1e9dff57f806())))
{ (jexc != 0):
    ~ return 0
}
~ TouchScreenTypesFactory__uset_STYLUS(t_this, TouchScreenType__new_1(jr_str(jls_d18f739113044a67())))
{ (jexc != 0):
    ~ return 0
}
~ TouchScreenTypesFactory__uset_UNDEFINED(t_this, TouchScreenType__new_1(jr_str(jls_3f965aaa7fe5618d())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchScreenTypesFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TouchScreenTypesFactory__initFields(t_this)
=== function TouchScreenTypesFactory__new_0() ===
~ temp t_this = 0
~ TouchScreenTypesFactory__clinit()
~ t_this = jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory)
~ TouchScreenTypesFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchScreenTypesFactory__s_getInstance_0() ===
~ TouchScreenTypesFactory__clinit()
~ return TouchScreenTypesFactory__sget_instance()
~ return 0
// jstr jls_4be77de5e79d880d 70,105,110,103,101,114
// jstr jls_671a1e9dff57f806 78,111,32,84,111,117,99,104
// jstr jls_d18f739113044a67 83,116,121,108,117,115
// jstr jls_3f965aaa7fe5618d 85,110,100,101,102,105,110,101,100

