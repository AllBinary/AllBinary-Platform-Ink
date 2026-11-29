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
// jclass RemoteHighScoresSubmissionProcessorFactory extends Object
VAR RemoteHighScoresSubmissionProcessorFactory__sinit = 0
VAR RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = 0
=== function RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() ===
~ RemoteHighScoresSubmissionProcessorFactory__clinit()
~ return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
=== function RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(t_v) ===
~ RemoteHighScoresSubmissionProcessorFactory__clinit()
~ RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = t_v
~ return t_v
=== function RemoteHighScoresSubmissionProcessorFactory__clinit() ===
{ (RemoteHighScoresSubmissionProcessorFactory__sinit != 0):
    ~ return 0
}
~ RemoteHighScoresSubmissionProcessorFactory__sinit = 1
~ Object__clinit()
~ RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0()
~ return 0
=== function RemoteHighScoresSubmissionProcessorFactory__initFields(t_this) ===
~ return 0
=== function RemoteHighScoresSubmissionProcessorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RemoteHighScoresSubmissionProcessorFactory__initFields(t_this)
=== function RemoteHighScoresSubmissionProcessorFactory__new_0() ===
~ temp t_this = 0
~ RemoteHighScoresSubmissionProcessorFactory__clinit()
~ t_this = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
~ RemoteHighScoresSubmissionProcessorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0() ===
~ RemoteHighScoresSubmissionProcessorFactory__clinit()
~ return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON()
~ return 0

