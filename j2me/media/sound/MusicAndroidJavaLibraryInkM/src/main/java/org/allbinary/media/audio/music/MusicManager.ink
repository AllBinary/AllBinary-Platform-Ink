// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
VAR MusicManager__sinit = 0
=== function MusicManager__clinit() ===
{ (MusicManager__sinit != 0):
    ~ return 0
}
~ MusicManager__sinit = 1
~ Object__clinit()
~ return 0
=== function MusicManager__initFields(t_this) ===
~ MusicManager__uset_PLAY(t_this, jr_str(jls_7c3b054edbcf3a20()))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_FOR(t_this, jr_str(jls_05b4e0e3fbb78f26()))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_musicStrings(t_this, MusicStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_commonStateStrings(t_this, CommonStateStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_resourceUtil(t_this, ResourceUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_androidServicesUtil(t_this, AndroidServicesUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_timeDelayHelper2(t_this, TimeDelayHelper__new_1(1200))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_currentSongSound(t_this, NoSound__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_nextSongSound(t_this, NoSound__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_leftVolume(t_this, 100)
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_rightVolume(t_this, 100)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MusicManager__init_2(t_this, t_p_musicServiceClass, t_p_songList) ===
~ temp t_l_musicServiceClass = 0
~ temp t_l_songList = 0
~ t_l_musicServiceClass = t_p_musicServiceClass
~ t_l_songList = t_p_songList
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__initFields(t_this)
~ PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(t_this)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(t_this)))), t_this, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_musicServiceClass(t_this, t_l_musicServiceClass)
~ MusicManager__uset_currentIntent(t_this, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(t_this)), t_l_musicServiceClass))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_songList(t_this, t_l_songList)
~ return 0
=== function MusicManager__new_2(t_p_musicServiceClass, t_p_songList) ===
~ temp t_this = 0
~ MusicManager__clinit()
~ t_this = jnew(jcid_MusicManager, jsize_MusicManager)
~ MusicManager__init_2(t_this, t_p_musicServiceClass, t_p_songList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MusicManager__m_nextSong_3__pOII(t_this, t_p_nextSongSound, t_p_leftVolume, t_p_rightVolume) ===
~ temp t_l_nextSongSound = 0
~ temp t_l_leftVolume = 0
~ temp t_l_rightVolume = 0
~ t_l_nextSongSound = t_p_nextSongSound
~ t_l_leftVolume = t_p_leftVolume
~ t_l_rightVolume = t_p_rightVolume
{ (t_l_nextSongSound == 0):
    ~ t_l_nextSongSound = NoSound__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
}
~ MusicManager__uset_nextSongSound(t_this, t_l_nextSongSound)
~ MusicManager__uset_leftVolume(t_this, t_l_leftVolume)
~ MusicManager__uset_rightVolume(t_this, t_l_rightVolume)
~ jm_reset_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MusicManager__m_reset_0(t_this) ===
~ jsetf_delay(MusicManager__uget_timeDelayHelper(t_this), 0)
~ return 0
=== function MusicManager__m_process_0(t_this) ===
{ (jm_size_0(MusicManager__uget_songList(t_this)) == 0):
    ~ return 0
}
{ (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(t_this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(t_this))) != 0):
    ~ jm_startNewSong_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(t_this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(t_this))) != 0):
    { (jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(t_this), jm_getName_0(MusicManager__uget_musicServiceClass(t_this))) != 0):
        ~ jdisc = 0
    - else:
        ~ jm_startNewSong_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function MusicManager__m_show_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N71307 = false
~ t_l_index = jm_size_0(MusicManager__uget_songList(t_this))
~ t_jfirst_N71307 = true
~ jh_MusicManager__m_show_0_1(t_jfirst_N71307, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MusicManager__m_show_0_1(ref t_jfirst_N71307, ref t_l_index, ref t_this) ===
~ temp t_l_sound = 0
~ temp t_l_duration = 0
~ t_jfirst_N71307 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_sound = jm_get_1__hI(MusicManager__uget_songList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_duration = jm_getDuration_0(t_l_sound)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(t_this)), jm_getResource_0(t_l_sound)), MusicManager__uget_FOR(t_this)), t_l_duration)), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MusicManager__m_show_0_1(t_jfirst_N71307, t_l_index, t_this)
=== function MusicManager__m_startNewSong_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_resource = 0
~ jh_MusicManager__m_startNewSong_0_1(t_this)
{ jh_MusicManager__m_startNewSong_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (MusicManager__uget_currentSongSound(t_this) != 0):
        ~ t_l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(t_this)), t_l_resource), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MusicManager__m_startNewSong_0_1(ref t_this) ===
~ temp t_l_duration = 0
~ jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(t_this)), MusicManager__uget_currentIntent(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (MusicManager__uget_nextSongSound(t_this) == NoSound__s_getInstance_0()):
    ~ MusicManager__uset_currentSongSound(t_this, jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(t_this), MusicManager__uget_songList(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ MusicManager__uset_currentSongSound(t_this, MusicManager__uget_nextSongSound(t_this))
    ~ MusicManager__uset_nextSongSound(t_this, NoSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(t_this)), jm_getResource_0(MusicManager__uget_currentSongSound(t_this))), MusicManager__uget_FOR(t_this)), t_l_duration)), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_delay(MusicManager__uget_timeDelayHelper(t_this), t_l_duration)
~ jm_putExtra_2__hSI(MusicManager__uget_currentIntent(t_this), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(t_this)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(t_this), jm_getResource_0(MusicManager__uget_currentSongSound(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_putExtra_2__hSI(MusicManager__uget_currentIntent(t_this), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(t_this)), MusicManager__uget_leftVolume(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putExtra_2__hSI(MusicManager__uget_currentIntent(t_this), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(t_this)), MusicManager__uget_rightVolume(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(t_this)), MusicManager__uget_currentIntent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MusicManager__m_startNewSong_0_1(t_this)
=== function jh_MusicManager__m_startNewSong_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MusicManager__m_stop_0(t_this) ===
~ jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(t_this)), MusicManager__uget_currentIntent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MusicManager__s_pause_2__pOO(t_p_activity, t_p_musicServiceClass) ===
~ temp t_l_activity = 0
~ temp t_l_musicServiceClass = 0
~ temp t_l_commonStateStrings = 0
~ temp t_l_musicPauseIntent = 0
~ MusicManager__clinit()
~ t_l_activity = t_p_activity
~ t_l_musicServiceClass = t_p_musicServiceClass
~ t_l_commonStateStrings = CommonStateStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_musicPauseIntent = Intent__new_2(t_l_activity, t_l_musicServiceClass)
{ (jexc != 0):
    ~ return 0
}
~ jm_putExtra_2__hSI(t_l_musicPauseIntent, jgetf_ON_START_COMMAND(t_l_commonStateStrings), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_startService_1__hO(t_l_activity, t_l_musicPauseIntent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MusicManager__s_resume_2__pOO(t_p_activity, t_p_musicServiceClass) ===
~ temp t_l_activity = 0
~ temp t_l_musicServiceClass = 0
~ temp t_l_commonStateStrings = 0
~ temp t_l_musicResumeIntent = 0
~ MusicManager__clinit()
~ t_l_activity = t_p_activity
~ t_l_musicServiceClass = t_p_musicServiceClass
{ (jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(t_l_musicServiceClass)) != 0):
    ~ t_l_commonStateStrings = CommonStateStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_musicResumeIntent = Intent__new_2(t_l_activity, t_l_musicServiceClass)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putExtra_2__hSI(t_l_musicResumeIntent, jgetf_ON_START_COMMAND(t_l_commonStateStrings), 2)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_startService_1__hO(t_l_activity, t_l_musicResumeIntent)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_7c3b054edbcf3a20 80,108,97,121,32
// jstr jls_05b4e0e3fbb78f26 32,102,111,114,58,32

