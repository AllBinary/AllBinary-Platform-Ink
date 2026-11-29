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
// jclass MainFeatureFactory extends Object
// jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
VAR MainFeatureFactory__sinit = 0
VAR MainFeatureFactory__sv_instance = 0
=== function MainFeatureFactory__sget_instance() ===
~ MainFeatureFactory__clinit()
~ return MainFeatureFactory__sv_instance
=== function MainFeatureFactory__sset_instance(t_v) ===
~ MainFeatureFactory__clinit()
~ MainFeatureFactory__sv_instance = t_v
~ return t_v
=== function MainFeatureFactory__clinit() ===
{ (MainFeatureFactory__sinit != 0):
    ~ return 0
}
~ MainFeatureFactory__sinit = 1
~ Object__clinit()
~ MainFeatureFactory__sv_instance = MainFeatureFactory__new_0()
~ return 0
=== function MainFeatureFactory__initFields(t_this) ===
~ MainFeatureFactory__uset_FULL_SCREEN(t_this, Feature__new_1(jr_str(jls_b8c9d31faf85070e())))
{ (jexc != 0):
    ~ return 0
}
~ MainFeatureFactory__uset_TITLE_BAR(t_this, Feature__new_1(jr_str(jls_76055ae79ef33199())))
{ (jexc != 0):
    ~ return 0
}
~ MainFeatureFactory__uset_STATIC(t_this, Feature__new_1(jr_str(jls_66cf3141284b6e36())))
{ (jexc != 0):
    ~ return 0
}
~ MainFeatureFactory__uset_LOAD_ONDEMAND(t_this, Feature__new_1(jr_str(jls_7c54280cf68fd476())))
{ (jexc != 0):
    ~ return 0
}
~ MainFeatureFactory__uset_LOAD_ALL(t_this, Feature__new_1(jr_str(jls_663be979cc0ed144())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MainFeatureFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MainFeatureFactory__initFields(t_this)
=== function MainFeatureFactory__new_0() ===
~ temp t_this = 0
~ MainFeatureFactory__clinit()
~ t_this = jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory)
~ MainFeatureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MainFeatureFactory__s_getInstance_0() ===
~ MainFeatureFactory__clinit()
~ return MainFeatureFactory__sget_instance()
~ return 0
// jstr jls_b8c9d31faf85070e 70,117,108,108,32,83,99,114,101,101,110
// jstr jls_76055ae79ef33199 84,105,116,108,101,32,66,97,114
// jstr jls_66cf3141284b6e36 83,116,97,116,105,99,32,68,101,112,101,110,100,101,110,116,32,70,101,97,116,117,114,101
// jstr jls_7c54280cf68fd476 76,111,97,100,32,79,110,68,101,109,97,110,100
// jstr jls_663be979cc0ed144 76,111,97,100,32,65,108,108

