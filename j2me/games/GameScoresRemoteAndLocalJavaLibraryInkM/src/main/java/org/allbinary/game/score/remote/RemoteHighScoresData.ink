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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresData extends Object
// jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
VAR RemoteHighScoresData__sinit = 0
VAR RemoteHighScoresData__sv_SINGLETON = 0
=== function RemoteHighScoresData__sget_SINGLETON() ===
~ RemoteHighScoresData__clinit()
~ return RemoteHighScoresData__sv_SINGLETON
=== function RemoteHighScoresData__sset_SINGLETON(t_v) ===
~ RemoteHighScoresData__clinit()
~ RemoteHighScoresData__sv_SINGLETON = t_v
~ return t_v
=== function RemoteHighScoresData__clinit() ===
{ (RemoteHighScoresData__sinit != 0):
    ~ return 0
}
~ RemoteHighScoresData__sinit = 1
~ Object__clinit()
~ RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0()
~ return 0
=== function RemoteHighScoresData__initFields(t_this) ===
~ RemoteHighScoresData__uset_HIGH_SCORES(t_this, jr_str(jls_00b33badf90d622b()))
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresData__uset_CUSTOMER_USER_NAME(t_this, jr_str(jls_9157694485e5700d()))
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresData__uset_DISPLAY_NAME(t_this, jr_str(jls_b1863c38a18130f4()))
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresData__uset_SCORE(t_this, jr_str(jls_171646ab9ebddcd9()))
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresData__uset_GAME_INFO(t_this, jr_str(jls_db6c032d16201dae()))
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresData__uset_GAME_CONFIGURATION(t_this, jr_str(jls_ef49d17352150c2d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RemoteHighScoresData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RemoteHighScoresData__initFields(t_this)
=== function RemoteHighScoresData__new_0() ===
~ temp t_this = 0
~ RemoteHighScoresData__clinit()
~ t_this = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)
~ RemoteHighScoresData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RemoteHighScoresData__s_getInstance_0() ===
~ RemoteHighScoresData__clinit()
~ return RemoteHighScoresData__sget_SINGLETON()
~ return 0
// jstr jls_00b33badf90d622b 72,73,71,72,95,83,67,79,82,69,83
// jstr jls_9157694485e5700d 67,85,83,84,79,77,69,82,95,85,83,69,82,95,78,65,77,69
// jstr jls_b1863c38a18130f4 68,73,83,80,76,65,89,95,78,65,77,69
// jstr jls_171646ab9ebddcd9 83,67,79,82,69
// jstr jls_db6c032d16201dae 71,65,77,69,95,73,78,70,79
// jstr jls_ef49d17352150c2d 71,65,77,69,95,67,79,78,70,73,71,85,82,65,84,73,79,78

