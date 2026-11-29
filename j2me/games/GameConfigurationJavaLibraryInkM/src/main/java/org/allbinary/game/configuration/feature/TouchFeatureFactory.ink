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
// jpackage org.allbinary.game.configuration.feature
// jclass TouchFeatureFactory extends Object
// jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
VAR TouchFeatureFactory__sinit = 0
VAR TouchFeatureFactory__sv_instance = 0
=== function TouchFeatureFactory__sget_instance() ===
~ TouchFeatureFactory__clinit()
~ return TouchFeatureFactory__sv_instance
=== function TouchFeatureFactory__sset_instance(t_v) ===
~ TouchFeatureFactory__clinit()
~ TouchFeatureFactory__sv_instance = t_v
~ return t_v
=== function TouchFeatureFactory__clinit() ===
{ (TouchFeatureFactory__sinit != 0):
    ~ return 0
}
~ TouchFeatureFactory__sinit = 1
~ Object__clinit()
~ TouchFeatureFactory__sv_instance = TouchFeatureFactory__new_0()
~ return 0
=== function TouchFeatureFactory__initFields(t_this) ===
~ TouchFeatureFactory__uset_TOUCH_ENABLED(t_this, TouchFeature__new_1(jr_str(jls_39be303d52804395())))
{ (jexc != 0):
    ~ return 0
}
~ TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(t_this, TouchFeature__new_1(jr_str(jls_acc7b9ffb665da6d())))
{ (jexc != 0):
    ~ return 0
}
~ TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(t_this, TouchFeature__new_1(jr_str(jls_9dd1a64297b49990())))
{ (jexc != 0):
    ~ return 0
}
~ TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(t_this, TouchFeature__new_1(jr_str(jls_3d36a9369f814201())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchFeatureFactory__s_getInstance_0() ===
~ TouchFeatureFactory__clinit()
~ return TouchFeatureFactory__sget_instance()
~ return 0
=== function TouchFeatureFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchFeatureFactory__initFields(t_this)
~ return 0
=== function TouchFeatureFactory__new_0() ===
~ temp t_this = 0
~ TouchFeatureFactory__clinit()
~ t_this = jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory)
~ TouchFeatureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_39be303d52804395 84,111,117,99,104,32,69,110,97,98,108,101,100
// jstr jls_acc7b9ffb665da6d 83,104,111,119
// jstr jls_9dd1a64297b49990 65,117,116,111,32,72,105,100,101,32,40,79,110,101,32,76,101,118,101,108,41
// jstr jls_3d36a9369f814201 72,105,100,101

