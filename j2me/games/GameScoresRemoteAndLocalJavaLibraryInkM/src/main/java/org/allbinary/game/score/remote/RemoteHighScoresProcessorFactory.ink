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
// jclass RemoteHighScoresProcessorFactory extends Object
VAR RemoteHighScoresProcessorFactory__sinit = 0
VAR RemoteHighScoresProcessorFactory__sv_SINGLETON = 0
=== function RemoteHighScoresProcessorFactory__sget_SINGLETON() ===
~ RemoteHighScoresProcessorFactory__clinit()
~ return RemoteHighScoresProcessorFactory__sv_SINGLETON
=== function RemoteHighScoresProcessorFactory__sset_SINGLETON(t_v) ===
~ RemoteHighScoresProcessorFactory__clinit()
~ RemoteHighScoresProcessorFactory__sv_SINGLETON = t_v
~ return t_v
=== function RemoteHighScoresProcessorFactory__clinit() ===
{ (RemoteHighScoresProcessorFactory__sinit != 0):
    ~ return 0
}
~ RemoteHighScoresProcessorFactory__sinit = 1
~ Object__clinit()
~ RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
~ return 0
=== function RemoteHighScoresProcessorFactory__initFields(t_this) ===
~ return 0
=== function RemoteHighScoresProcessorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RemoteHighScoresProcessorFactory__initFields(t_this)
=== function RemoteHighScoresProcessorFactory__new_0() ===
~ temp t_this = 0
~ RemoteHighScoresProcessorFactory__clinit()
~ t_this = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
~ RemoteHighScoresProcessorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RemoteHighScoresProcessorFactory__s_getInstance_0() ===
~ RemoteHighScoresProcessorFactory__clinit()
~ return RemoteHighScoresProcessorFactory__sget_SINGLETON()
~ return 0

