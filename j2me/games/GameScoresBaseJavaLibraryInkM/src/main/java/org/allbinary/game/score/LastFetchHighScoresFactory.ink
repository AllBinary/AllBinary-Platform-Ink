//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.score
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
VAR LastFetchHighScoresFactory__sinit = 0
VAR LastFetchHighScoresFactory__sv_instance = 0
=== function LastFetchHighScoresFactory__sget_instance() ===
~ LastFetchHighScoresFactory__clinit()
~ return LastFetchHighScoresFactory__sv_instance
=== function LastFetchHighScoresFactory__sset_instance(t_v) ===
~ LastFetchHighScoresFactory__clinit()
~ LastFetchHighScoresFactory__sv_instance = t_v
~ return t_v
=== function LastFetchHighScoresFactory__clinit() ===
{ (LastFetchHighScoresFactory__sinit != 0):
    ~ return 0
}
~ LastFetchHighScoresFactory__sinit = 1
~ Object__clinit()
~ LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function LastFetchHighScoresFactory__initFields(t_this) ===
~ LastFetchHighScoresFactory__uset_highScoresArray(t_this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LastFetchHighScoresFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LastFetchHighScoresFactory__initFields(t_this)
=== function LastFetchHighScoresFactory__new_0() ===
~ temp t_this = 0
~ LastFetchHighScoresFactory__clinit()
~ t_this = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
~ LastFetchHighScoresFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LastFetchHighScoresFactory__s_getInstance_0() ===
~ LastFetchHighScoresFactory__clinit()
{ (LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return LastFetchHighScoresFactory__sget_instance()
~ return 0

