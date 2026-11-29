// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Service
// jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
VAR BaseMusicService__sinit = 0
=== function BaseMusicService__clinit() ===
{ (BaseMusicService__sinit != 0):
    ~ return 0
}
~ BaseMusicService__sinit = 1
~ Service__clinit()
~ return 0
=== function BaseMusicService__initFields(t_this) ===
~ BaseMusicService__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BaseMusicService__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BaseMusicService__uset_commonStateStrings(t_this, CommonStateStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BaseMusicService__uset_ALREADY_PLAYING(t_this, jr_str(jls_4afae9289cae48e7()))
{ (jexc != 0):
    ~ return 0
}
~ BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(t_this, jr_str(jls_ad2b4ee3269d037a()))
{ (jexc != 0):
    ~ return 0
}
~ BaseMusicService__uset_player(t_this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
{ (jexc != 0):
    ~ return 0
}
~ BaseMusicService__uset_songId(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ BaseMusicService__uset_leftVolume(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ BaseMusicService__uset_rightVolume(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseMusicService__init_0(t_this) ===
~ Service__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BaseMusicService__initFields(t_this)
=== function BaseMusicService__new_0() ===
~ temp t_this = 0
~ BaseMusicService__clinit()
~ t_this = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
~ BaseMusicService__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseMusicService__m_onBind_1__pO(t_this, t_p_intent) ===
~ temp t_l_intent = 0
~ t_l_intent = t_p_intent
~ jm_putF_3__hSOS(BaseMusicService__uget_logUtil(t_this), jgetf_START(BaseMusicService__uget_commonStrings(t_this)), t_this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function BaseMusicService__m_onCreate_0(t_this) ===
~ jm_putF_3__hSOS(BaseMusicService__uget_logUtil(t_this), jgetf_START(BaseMusicService__uget_commonStrings(t_this)), t_this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseMusicService__m_onDestroy_0(t_this) ===
~ jm_putF_3__hSOS(BaseMusicService__uget_logUtil(t_this), jgetf_START(BaseMusicService__uget_commonStrings(t_this)), t_this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (BaseMusicService__uget_player(t_this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()):
    ~ jm_putF_3__hSOS(BaseMusicService__uget_logUtil(t_this), jgetf_START(BaseMusicService__uget_commonStrings(t_this)), t_this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_stop_0(BaseMusicService__uget_player(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_reset_0(BaseMusicService__uget_player(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_release_0(BaseMusicService__uget_player(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BaseMusicService__m_pause_0(t_this) ===
{ (BaseMusicService__uget_player(t_this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()):
    ~ jm_putF_3__hSOS(BaseMusicService__uget_logUtil(t_this), jgetf_START(BaseMusicService__uget_commonStrings(t_this)), t_this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_pause_0(BaseMusicService__uget_player(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BaseMusicService__m_resume_0(t_this) ===
{ jh_BaseMusicService__m_resume_0_1(t_this):
    ~ jm_putF_3__hSOS(BaseMusicService__uget_logUtil(t_this), jgetf_START(BaseMusicService__uget_commonStrings(t_this)), t_this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_start_0(BaseMusicService__uget_player(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_BaseMusicService__m_resume_0_1(ref t_this) ===
{ (BaseMusicService__uget_player(t_this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()):
    ~ return (jm_isPlaying_0(BaseMusicService__uget_player(t_this)) == 0)
}
~ return false
=== function BaseMusicService__m_start_0(t_this) ===
~ BaseMusicService__uset_player(t_this, MediaPlayer__s_create_2__hOI(t_this, BaseMusicService__uget_songId(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVolume_2__hDD(BaseMusicService__uget_player(t_this), (FLOAT(FLOAT(BaseMusicService__uget_leftVolume(t_this))) / 100.0), (FLOAT(FLOAT(BaseMusicService__uget_rightVolume(t_this))) / 100.0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLooping_1__hZ(BaseMusicService__uget_player(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(BaseMusicService__uget_player(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseMusicService__m_onStart_2__pOI(t_this, t_p_intent, t_p_startid) ===
~ temp t_l_intent = 0
~ temp t_l_startid = 0
~ t_l_intent = t_p_intent
~ t_l_startid = t_p_startid
~ jm_onStartCommandIntent_1__hO(t_this, t_l_intent)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BaseMusicService__uget_logUtil(t_this), jgetf_START(BaseMusicService__uget_commonStrings(t_this)), t_this, jgetf_START(BaseMusicService__uget_commonStateStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseMusicService__m_onStartCommand_3__pOII(t_this, t_p_intent, t_p_flags, t_p_startId) ===
~ temp t_l_intent = 0
~ temp t_l_flags = 0
~ temp t_l_startId = 0
~ t_l_intent = t_p_intent
~ t_l_flags = t_p_flags
~ t_l_startId = t_p_startId
~ jm_onStartCommandIntent_1__hO(t_this, t_l_intent)
{ (jexc != 0):
    ~ return 0
}
~ return Service__sget_START_STICKY()
~ return 0
=== function BaseMusicService__m_onStartCommandIntent_1__pO(t_this, t_p_intent) ===
~ temp t_l_intent = 0
~ temp t_l_musicStrings = 0
~ temp t_l_command = 0
~ temp t_l_player = 0
~ temp t_l_runnable = 0
~ temp t_l_thread = 0
~ t_l_intent = t_p_intent
~ jm_putF_3__hSOS(BaseMusicService__uget_logUtil(t_this), jgetf_START(BaseMusicService__uget_commonStrings(t_this)), t_this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_musicStrings = MusicStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_intent != 0):
    ~ t_l_command = jm_getIntExtra_2__hSI(t_l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(t_this)), -1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(BaseMusicService__uget_logUtil(t_this), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(t_l_command)), t_this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_command == 1):
        ~ jm_pause_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    - else:
        { (t_l_command == 2):
            ~ jm_resume_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
            ~ return 0
        - else:
            ~ BaseMusicService__uset_songId(t_this, jm_getIntExtra_2__hSI(t_l_intent, jgetf_SONG_EXTRA(t_l_musicStrings), -1))
            { (jexc != 0):
                ~ return 0
            }
            ~ BaseMusicService__uset_leftVolume(t_this, jm_getIntExtra_2__hSI(t_l_intent, jgetf_LEFT_VOLUME(t_l_musicStrings), -1))
            { (jexc != 0):
                ~ return 0
            }
            ~ BaseMusicService__uset_rightVolume(t_this, jm_getIntExtra_2__hSI(t_l_intent, jgetf_RIGHT_VOLUME(t_l_musicStrings), -1))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
- else:
    ~ jthrow(RuntimeException__new_1(jr_str(jls_a14b9642e790850a())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (BaseMusicService__uget_songId(t_this) != -1):
    ~ System__s_gc_0()
    { (jexc != 0):
        ~ return 0
    }
    { jh_BaseMusicService__m_onStartCommandIntent_1__pO_1(t_this):
        ~ t_l_player = BaseMusicService__uget_player(t_this)
        ~ jm_putF_3__hSOS(BaseMusicService__uget_logUtil(t_this), BaseMusicService__uget_ALREADY_PLAYING(t_this), t_this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_runnable = MusicRunnable__new_3(t_this, t_l_player, t_l_intent)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_thread = Thread__new_1(t_l_runnable)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_start_0(t_l_thread)
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    }
    ~ jm_start_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_BaseMusicService__m_onStartCommandIntent_1__pO_1(ref t_this) ===
{ (BaseMusicService__uget_player(t_this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()):
    ~ return (jm_isPlaying_0(BaseMusicService__uget_player(t_this)) != 0)
}
~ return false
// jclass MusicRunnable extends Service
// jfield MusicRunnable baseMusicService player intent
// jouter MusicRunnable BaseMusicService
VAR MusicRunnable__sinit = 0
=== function MusicRunnable__clinit() ===
{ (MusicRunnable__sinit != 0):
    ~ return 0
}
~ MusicRunnable__sinit = 1
~ Service__clinit()
~ return 0
=== function MusicRunnable__initFields(t_this) ===
~ return 0
=== function BaseMusicService__init_3(t_this, t_p_baseMusicService, t_p_player, t_p_intent) ===
~ temp t_l_baseMusicService = 0
~ temp t_l_player = 0
~ temp t_l_intent = 0
~ t_l_baseMusicService = t_p_baseMusicService
~ t_l_player = t_p_player
~ t_l_intent = t_p_intent
~ Service__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BaseMusicService__initFields(t_this)
~ BaseMusicService__uset_baseMusicService(t_this, t_l_baseMusicService)
~ BaseMusicService__uset_player(t_this, t_l_player)
~ BaseMusicService__uset_intent(t_this, t_l_intent)
~ return 0
=== function BaseMusicService__new_3(t_p_baseMusicService, t_p_player, t_p_intent) ===
~ temp t_this = 0
~ BaseMusicService__clinit()
~ t_this = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
~ BaseMusicService__init_3(t_this, t_p_baseMusicService, t_p_player, t_p_intent)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseMusicService__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_commonStateStrings = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStateStrings = CommonStateStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_BaseMusicService__m_run_0_1(t_this, t_l_logUtil, t_l_commonStateStrings)
{ jh_BaseMusicService__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_ON_START_COMMAND(t_l_commonStateStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BaseMusicService__m_run_0_2(ref t_this, ref t_l_logUtil, ref t_l_commonStateStrings) ===
{ not (jm_isPlaying_0(BaseMusicService__uget_player(t_this)) != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(BaseMusicService__uget_baseMusicService(t_this)), t_this, jgetf_ON_START_COMMAND(t_l_commonStateStrings))
{ (jexc != 0):
    ~ return 0
}
~ Thread__s_sleep_1__hI(1200)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BaseMusicService__m_run_0_2(t_this, t_l_logUtil, t_l_commonStateStrings)
=== function jh_BaseMusicService__m_run_0_1(ref t_this, ref t_l_logUtil, ref t_l_commonStateStrings) ===
~ jh_BaseMusicService__m_run_0_2(t_this, t_l_logUtil, t_l_commonStateStrings)
{ (jexc != 0):
    ~ return 0
}
~ jm_onStartCommandIntent_1__hO(BaseMusicService__uget_baseMusicService(t_this), BaseMusicService__uget_intent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BaseMusicService__m_run_0_1(t_this, t_l_logUtil, t_l_commonStateStrings)
=== function jh_BaseMusicService__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_4afae9289cae48e7 84,104,105,115,32,105,115,32,111,110,101,32,115,111,110,103,32,112,101,114,32,109,117,115,105,99,32,115,101,114,118,105,99,101
// jstr jls_ad2b4ee3269d037a 87,97,105,116,105,110,103,32,102,111,114,32,109,117,115,105,99,32,116,111,32,101,110,100
// jstr jls_a14b9642e790850a 83,116,97,114,116,101,100,32,115,101,114,118,105,99,101,32,119,105,116,104,111,117,116,32,105,110,116,101,110,116

