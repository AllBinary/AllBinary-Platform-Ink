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
// jpackage org.allbinary.media.audio
// jclass MediaPlayerUtil extends Object
// jfield MediaPlayerUtil logUtil
VAR MediaPlayerUtil__sinit = 0
VAR MediaPlayerUtil__sv_instance = 0
=== function MediaPlayerUtil__sget_instance() ===
~ MediaPlayerUtil__clinit()
~ return MediaPlayerUtil__sv_instance
=== function MediaPlayerUtil__sset_instance(t_v) ===
~ MediaPlayerUtil__clinit()
~ MediaPlayerUtil__sv_instance = t_v
~ return t_v
=== function MediaPlayerUtil__clinit() ===
{ (MediaPlayerUtil__sinit != 0):
    ~ return 0
}
~ MediaPlayerUtil__sinit = 1
~ Object__clinit()
~ MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0()
~ return 0
=== function MediaPlayerUtil__initFields(t_this) ===
~ MediaPlayerUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MediaPlayerUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MediaPlayerUtil__initFields(t_this)
=== function MediaPlayerUtil__new_0() ===
~ temp t_this = 0
~ MediaPlayerUtil__clinit()
~ t_this = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)
~ MediaPlayerUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MediaPlayerUtil__s_getInstance_0() ===
~ MediaPlayerUtil__clinit()
~ return MediaPlayerUtil__sget_instance()
~ return 0
=== function MediaPlayerUtil__m_waitForMediaPlayer_1__pO(t_this, t_p_mediaPlayer) ===
~ temp t_l_mediaPlayer = 0
~ temp t_l_MESSAGE = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_index = 0
~ t_l_mediaPlayer = t_p_mediaPlayer
~ t_l_MESSAGE = jr_str(jls_1a3ed4491c91d518())
~ t_l_METHOD_NAME = jr_str(jls_f5507c422095790d())
~ t_l_index = 0
~ jh_MediaPlayerUtil__m_waitForMediaPlayer_1__pO_1(t_l_mediaPlayer, t_l_index, t_this, t_l_MESSAGE, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MediaPlayerUtil__m_waitForMediaPlayer_1__pO_1(ref t_l_mediaPlayer, ref t_l_index, ref t_this, ref t_l_MESSAGE, ref t_l_METHOD_NAME) ===
{ not ((jm_isPlaying_0(t_l_mediaPlayer) != 0) and (t_l_index < 50)):
    ~ return 0
}
~ jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(t_this), t_l_MESSAGE, t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ Thread__s_sleep_1__hI(100)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_MediaPlayerUtil__m_waitForMediaPlayer_1__pO_1(t_l_mediaPlayer, t_l_index, t_this, t_l_MESSAGE, t_l_METHOD_NAME)
// jstr jls_1a3ed4491c91d518 78,111,116,32,83,116,111,112,112,101,100,32,87,97,105,116,105,110,103
// jstr jls_f5507c422095790d 119,97,105,116

