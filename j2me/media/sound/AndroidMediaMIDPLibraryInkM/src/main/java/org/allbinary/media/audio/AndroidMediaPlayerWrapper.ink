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
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
VAR AndroidMediaPlayerWrapper__sinit = 0
VAR AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = 0
=== function AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER() ===
~ AndroidMediaPlayerWrapper__clinit()
~ return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
=== function AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(t_v) ===
~ AndroidMediaPlayerWrapper__clinit()
~ AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = t_v
~ return t_v
=== function AndroidMediaPlayerWrapper__clinit() ===
{ (AndroidMediaPlayerWrapper__sinit != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapper__sinit = 1
~ BasicPlayer__clinit()
~ AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
~ return 0
=== function AndroidMediaPlayerWrapper__initFields(t_this) ===
~ AndroidMediaPlayerWrapper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapper__uset_mediaPlayer(t_this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidMediaPlayerWrapper__s_createPlayerWrapper_0() ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ AndroidMediaPlayerWrapper__clinit()
~ t_jk = jh_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0_1(ref t_jrv) ===
~ t_jrv = AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 2
~ return 0
~ return jh_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0_1(t_jrv)
=== function jh_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidMediaPlayerWrapper__init_1(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_e = 0
~ t_l_resource = t_p_resource
~ BasicPlayer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapper__initFields(t_this)
~ jh_AndroidMediaPlayerWrapper__init_1_1(t_l_resource, t_this)
{ jh_AndroidMediaPlayerWrapper__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(t_this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(t_this)), t_l_resource), t_this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidMediaPlayerWrapper__init_1_1(ref t_l_resource, ref t_this) ===
~ temp t_l_resourceUtil = 0
~ temp t_l_mediaPlayer = 0
{ (t_l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())):
    ~ jdisc = 0
- else:
    ~ t_l_resourceUtil = ResourceUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_mediaPlayer = MediaPlayer__s_create_2__hUI(jm_getContext_0(t_l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(t_l_resourceUtil, t_l_resource)))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_mediaPlayer == 0):
        ~ jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5758ffd7ded7f77a())), t_l_resource), jr_str(jls_e905f419488b0e9a())), jm_toString_0(jm_getResourceId_1__hS(t_l_resourceUtil, t_l_resource))))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_setMediaPlayer_1__hO(t_this, t_l_mediaPlayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AndroidMediaPlayerWrapper__init_1_1(t_l_resource, t_this)
=== function jh_AndroidMediaPlayerWrapper__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidMediaPlayerWrapper__new_1(t_p_resource) ===
~ temp t_this = 0
~ AndroidMediaPlayerWrapper__clinit()
~ t_this = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
~ AndroidMediaPlayerWrapper__init_1(t_this, t_p_resource)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(t_this, t_p_count) ===
~ temp t_l_count = 0
~ t_l_count = t_p_count
~ BasicPlayer__m_setLoopCount_1__hI(t_this, t_l_count)
{ (jexc != 0):
    ~ return 0
}
{ jh_AndroidMediaPlayerWrapper__m_setLoopCount_1__pI_1(t_this):
    { (t_l_count == 0):
        ~ jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this), 0)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_AndroidMediaPlayerWrapper__m_setLoopCount_1__pI_1(ref t_this) ===
{ (AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()):
    ~ return (AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this) != 0)
}
~ return false
=== function AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(t_this, t_p_playerListener) ===
~ temp t_l_playerListener = 0
~ t_l_playerListener = t_p_playerListener
~ BasicPlayer__m_addPlayerListener_1__hO(t_this, t_l_playerListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(t_this, t_p_playerListener) ===
~ temp t_l_playerListener = 0
~ t_l_playerListener = t_p_playerListener
~ BasicPlayer__m_removePlayerListener_1__hO(t_this, t_l_playerListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidMediaPlayerWrapper__m_getState_0(t_this) ===
{ (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this)) != 0):
    ~ return Player__sget_STARTED()
- else:
    ~ return Player__sget_PREFETCHED()
}
~ return 0
=== function AndroidMediaPlayerWrapper__m_close_0(t_this) ===
~ temp t_l_e = 0
~ jh_AndroidMediaPlayerWrapper__m_close_0_1(t_this)
{ jh_AndroidMediaPlayerWrapper__m_close_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(t_this)), t_this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidMediaPlayerWrapper__m_close_0_1(ref t_this) ===
~ jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapper__uset_mediaPlayer(t_this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
~ return 0
~ return jh_AndroidMediaPlayerWrapper__m_close_0_1(t_this)
=== function jh_AndroidMediaPlayerWrapper__m_close_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidMediaPlayerWrapper__m_start_0(t_this) ===
~ temp t_l_e = 0
~ jh_AndroidMediaPlayerWrapper__m_start_0_1(t_this)
{ jh_AndroidMediaPlayerWrapper__m_start_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(t_this)), t_this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidMediaPlayerWrapper__m_start_0_1(ref t_this) ===
{ (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this)) != 0):
    ~ jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicPlayer__m_start_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidMediaPlayerWrapper__m_start_0_1(t_this)
=== function jh_AndroidMediaPlayerWrapper__m_start_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidMediaPlayerWrapper__m_stop_0(t_this) ===
~ temp t_l_e = 0
~ jh_AndroidMediaPlayerWrapper__m_stop_0_1(t_this)
{ jh_AndroidMediaPlayerWrapper__m_stop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(t_this)), t_this, jr_str(jls_b4bcb4f6139f9521()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidMediaPlayerWrapper__m_stop_0_1(ref t_this) ===
~ jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicPlayer__m_stop_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidMediaPlayerWrapper__m_stop_0_1(t_this)
=== function jh_AndroidMediaPlayerWrapper__m_stop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidMediaPlayerWrapper__m_update_1__pS(t_this, t_p_event) ===
~ temp t_l_event = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75437 = false
~ t_l_event = t_p_event
~ jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(t_this), jr_concat(jr_str(jls_9df005d012fe8a9e()), t_l_event), t_this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75437 = true
~ jh_AndroidMediaPlayerWrapper__m_update_1__pS_1(t_jfirst_N75437, t_l_index, t_l_size, t_this, t_l_event)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidMediaPlayerWrapper__m_update_1__pS_1(ref t_jfirst_N75437, ref t_l_index, ref t_l_size, ref t_this, ref t_l_event) ===
~ temp t_l_listener = 0
{ (not t_jfirst_N75437):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75437 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_listener = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_playerUpdate_3__hOSU(t_l_listener, t_this, t_l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AndroidMediaPlayerWrapper__m_update_1__pS_1(t_jfirst_N75437, t_l_index, t_l_size, t_this, t_l_event)
=== function AndroidMediaPlayerWrapper__m_setVolume_2__pII(t_this, t_p_leftVolume, t_p_rightVolume) ===
~ temp t_l_leftVolume = 0
~ temp t_l_rightVolume = 0
~ t_l_leftVolume = t_p_leftVolume
~ t_l_rightVolume = t_p_rightVolume
~ jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this), (FLOAT(FLOAT(t_l_leftVolume)) / 100.0), (FLOAT(FLOAT(t_l_rightVolume)) / 100.0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidMediaPlayerWrapper__m_getDuration_0(t_this) ===
~ return jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this))
~ return 0
=== function AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(t_this, t_p_mediaPlayer) ===
~ temp t_l_mediaPlayer = 0
~ t_l_mediaPlayer = t_p_mediaPlayer
~ AndroidMediaPlayerWrapper__uset_mediaPlayer(t_this, t_l_mediaPlayer)
~ return 0
=== function AndroidMediaPlayerWrapper__m_getMediaPlayer_0(t_this) ===
~ return AndroidMediaPlayerWrapper__uget_mediaPlayer(t_this)
~ return 0
// jstr jls_5758ffd7ded7f77a 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,109,101,100,105,97,32,112,108,97,121,101,114,32,102,111,114,58,32
// jstr jls_e905f419488b0e9a 32,119,105,116,104,32,105,100,58,32
// jstr jls_b4bcb4f6139f9521 115,116,111,112
// jstr jls_9df005d012fe8a9e 76,105,110,101,69,118,101,110,116,58,32

