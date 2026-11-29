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
// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
VAR MusicStrings__sinit = 0
VAR MusicStrings__sv_instance = 0
=== function MusicStrings__sget_instance() ===
~ MusicStrings__clinit()
~ return MusicStrings__sv_instance
=== function MusicStrings__sset_instance(t_v) ===
~ MusicStrings__clinit()
~ MusicStrings__sv_instance = t_v
~ return t_v
=== function MusicStrings__clinit() ===
{ (MusicStrings__sinit != 0):
    ~ return 0
}
~ MusicStrings__sinit = 1
~ Object__clinit()
~ MusicStrings__sv_instance = MusicStrings__new_0()
~ return 0
=== function MusicStrings__initFields(t_this) ===
~ MusicStrings__uset_SONG_EXTRA(t_this, jr_str(jls_7f387d15da042313()))
{ (jexc != 0):
    ~ return 0
}
~ MusicStrings__uset_LEFT_VOLUME(t_this, jr_str(jls_30b5d1d455f35889()))
{ (jexc != 0):
    ~ return 0
}
~ MusicStrings__uset_RIGHT_VOLUME(t_this, jr_str(jls_a1700333959fc303()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MusicStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MusicStrings__initFields(t_this)
=== function MusicStrings__new_0() ===
~ temp t_this = 0
~ MusicStrings__clinit()
~ t_this = jnew(jcid_MusicStrings, jsize_MusicStrings)
~ MusicStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MusicStrings__s_getInstance_0() ===
~ MusicStrings__clinit()
~ return MusicStrings__sget_instance()
~ return 0
// jstr jls_7f387d15da042313 83,79,78,71
// jstr jls_30b5d1d455f35889 76,69,70,84,95,86,79,76,85,77,69
// jstr jls_a1700333959fc303 82,73,71,72,84,95,86,79,76,85,77,69

