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
// jclass GameFeatureFactory extends Object
// jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
VAR GameFeatureFactory__sinit = 0
VAR GameFeatureFactory__sv_instance = 0
=== function GameFeatureFactory__sget_instance() ===
~ GameFeatureFactory__clinit()
~ return GameFeatureFactory__sv_instance
=== function GameFeatureFactory__sset_instance(t_v) ===
~ GameFeatureFactory__clinit()
~ GameFeatureFactory__sv_instance = t_v
~ return t_v
=== function GameFeatureFactory__clinit() ===
{ (GameFeatureFactory__sinit != 0):
    ~ return 0
}
~ GameFeatureFactory__sinit = 1
~ Object__clinit()
~ GameFeatureFactory__sv_instance = GameFeatureFactory__new_0()
~ return 0
=== function GameFeatureFactory__initFields(t_this) ===
~ GameFeatureFactory__uset_SOUND(t_this, GameFeature__new_1(jr_str(jls_193b94625cc71d1b())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_MUSIC(t_this, GameFeature__new_1(jr_str(jls_05a6150fa3b9de81())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_SCREEN_SHAKE(t_this, Feature__new_1(jr_str(jls_7da21104068021b6())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(t_this, Feature__new_1(jr_str(jls_4a0bd01900bf29d4())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_HEALTH_BARS(t_this, GameFeature__new_1(jr_str(jls_2e6776180144de11())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_DAMAGE_FLOATERS(t_this, GameFeature__new_1(jr_str(jls_fd894036c632e75f())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(t_this, GameFeature__new_1(jr_str(jls_e1de083e334d4327())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(t_this, GameFeature__new_1(jr_str(jls_39050c1e95ce2927())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(t_this, GameFeature__new_1(jr_str(jls_cecf36fe799b6556())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(t_this, GameFeature__new_1(jr_str(jls_c89c02c70f19e0d7())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_CHEATING(t_this, GameFeature__new_1(jr_str(jls_c720333721231a26())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_DROPPED_ITEMS(t_this, GameFeature__new_1(jr_str(jls_d2f75cf730b5f4de())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(t_this, GameFeature__new_1(jr_str(jls_edf41dbf2130cb68())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(t_this, GameFeature__new_1(jr_str(jls_ed473ecb53175b47())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(t_this, GameFeature__new_1(jr_str(jls_c31734cf7fdf4e7e())))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(t_this, GameFeature__new_1(jr_str(jls_0d3a76b86c071dd7())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameFeatureFactory__s_getInstance_0() ===
~ GameFeatureFactory__clinit()
~ return GameFeatureFactory__sget_instance()
~ return 0
=== function GameFeatureFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFactory__initFields(t_this)
~ return 0
=== function GameFeatureFactory__new_0() ===
~ temp t_this = 0
~ GameFeatureFactory__clinit()
~ t_this = jnew(jcid_GameFeatureFactory, jsize_GameFeatureFactory)
~ GameFeatureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_193b94625cc71d1b 83,111,117,110,100
// jstr jls_05a6150fa3b9de81 77,117,115,105,99
// jstr jls_7da21104068021b6 83,99,114,101,101,110,32,83,104,97,107,101
// jstr jls_4a0bd01900bf29d4 80,111,115,116,32,73,109,97,103,101,32,76,111,97,100,105,110,103,32,77,111,100,105,102,105,99,97,116,105,111,110,32,40,83,99,97,108,105,110,103,44,32,82,111,116,97,116,105,111,110,44,32,111,114,32,79,116,104,101,114,41
// jstr jls_2e6776180144de11 72,101,97,108,116,104,32,66,97,114,115
// jstr jls_fd894036c632e75f 68,97,109,97,103,101,32,70,108,111,97,116,101,114,115
// jstr jls_e1de083e334d4327 71,97,109,101,32,73,110,112,117,116,32,76,97,121,101,114,32,80,114,111,99,101,115,115,111,114
// jstr jls_39050c1e95ce2927 65,114,116,105,102,105,99,105,97,108,32,73,110,116,101,108,108,105,103,101,110,99,101,32,76,97,121,101,114,32,80,114,111,99,101,115,115,111,114
// jstr jls_cecf36fe799b6556 67,111,108,108,105,100,97,98,108,101,32,73,110,116,101,114,102,97,99,101,32,76,97,121,101,114,32,80,114,111,99,101,115,115,111,114
// jstr jls_c89c02c70f19e0d7 84,105,99,107,97,98,108,101,32,76,97,121,101,114,32,80,114,111,99,101,115,115,111,114
// jstr jls_c720333721231a26 67,104,101,97,116,105,110,103
// jstr jls_d2f75cf730b5f4de 68,114,111,112,115
// jstr jls_edf41dbf2130cb68 68,114,111,112,115,32,102,114,111,109,32,68,101,97,100
// jstr jls_ed473ecb53175b47 68,101,115,116,114,111,121,101,100,32,76,97,121,101,114,32,80,114,111,99,101,115,115,111,114
// jstr jls_c31734cf7fdf4e7e 65,108,108,111,119,32,67,111,108,108,105,115,105,111,110,115,32,87,105,116,104,32,83,111,117,114,99,101
// jstr jls_0d3a76b86c071dd7 67,111,108,108,105,115,105,111,110,115,32,70,111,114,99,101,100,32,84,119,111,32,68,105,109,101,110,115,105,111,110,97,108

