// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
VAR MusicManager__sinit = 0
=== function MusicManager__clinit() ===
{ (MusicManager__sinit != 0):
    ~ return 0
}
~ MusicManager__sinit = 1
~ Object__clinit()
~ return 0
=== function MusicManager__initFields(t_this) ===
~ MusicManager__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_playerStateUtil(t_this, PlayerStateUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_playerListener(t_this, MusicManagerPlayerListener__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_PLAY(t_this, jr_str(jls_7c3b054edbcf3a20()))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_SONG(t_this, jr_str(jls_05b4e0e3fbb78f26()))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_NEXT_SONG(t_this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_ca296c08be9617e3())))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_STOPPING(t_this, jr_str(jls_68a029aca7df1ab0()))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_ENDING(t_this, jr_str(jls_a78f855023d12e58()))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_WAITING_FOR_MEDIA_TO_END(t_this, jr_str(jls_527124a9862b464a()))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_ALREADY_PLAYING(t_this, jr_str(jls_969e0b0b442cd0fb()))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_ALREADY_ENDED(t_this, jr_str(jls_f50af29a17e220e9()))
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
~ MusicManager__uset_stopped(t_this, 1)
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
=== function MusicManager__m_startNewSong_0(t_this) ===
~ temp t_l_randomSongSound = 0
{ (MusicManager__uget_nextSongSound(t_this) == NoSound__s_getInstance_0()):
    ~ t_l_randomSongSound = jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(t_this), MusicManager__uget_songList(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_nextSong_3__hOII(t_this, t_l_randomSongSound, 0, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MusicManager__m_nextSong_3__pOII(t_this, t_p_nextSongSound, t_p_leftVolume, t_p_rightVolume) ===
~ temp t_l_nextSongSound = 0
~ temp t_l_leftVolume = 0
~ temp t_l_rightVolume = 0
~ t_l_nextSongSound = t_p_nextSongSound
~ t_l_leftVolume = t_p_leftVolume
~ t_l_rightVolume = t_p_rightVolume
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(t_this)), jm_getResource_0(t_l_nextSongSound))), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_nextSongSound(t_this, t_l_nextSongSound)
~ jm_reset_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__uset_stopped(t_this, 0)
~ return 0
=== function MusicManager__m_reset_0(t_this) ===
~ MusicManager__uset_reset(t_this, 1)
~ return 0
=== function MusicManager__m_process_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_resource = 0
~ t_jk = jh_MusicManager__m_process_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_MusicManager__m_process_0_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (MusicManager__uget_currentSongSound(t_this) != NoSound__s_getInstance_0()):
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
=== function jh_MusicManager__m_process_0_2(ref t_this) ===
{ (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(t_this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(t_this))) != 0):
    ~ return (MusicManager__uget_noDuration(t_this) == 0)
}
~ return false
=== function jh_MusicManager__m_process_0_4(ref t_this) ===
{ (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(t_this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(t_this))) != 0):
    ~ return (MusicManager__uget_noDuration(t_this) == 0)
}
~ return false
=== function jh_MusicManager__m_process_0_3(ref t_this) ===
{ jh_MusicManager__m_process_0_4(t_this):
    ~ return true
}
~ return (MusicManager__uget_reset(t_this) != 0)
=== function jh_MusicManager__m_process_0_5(ref t_l_endingCurrentSongSound, ref t_l_startingCurrentSongSound) ===
{ (t_l_endingCurrentSongSound == t_l_startingCurrentSongSound):
    ~ return (jm_getState_0(jm_getPlayerP_0(t_l_endingCurrentSongSound)) == Player__sget_STARTED())
}
~ return false
=== function jh_MusicManager__m_process_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_endingCurrentSongSound = 0
~ temp t_l_nextSongSound = 0
~ temp t_l_startingCurrentSongSound = 0
~ temp t_l_duration = 0
~ temp t_l_NO_DURATION_FOR = 0
{ (MusicManager__uget_stopped(t_this) != 0):
    ~ t_jrv = 0
    ~ return 2
}
{ (jm_size_0(MusicManager__uget_songList(t_this)) == 0):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_MusicManager__m_process_0_3(t_this):
    ~ MusicManager__uset_reset(t_this, 0)
    ~ MusicManager__uset_noDuration(t_this, 0)
    ~ t_l_endingCurrentSongSound = MusicManager__uget_currentSongSound(t_this)
    ~ t_l_nextSongSound = MusicManager__uget_nextSongSound(t_this)
    ~ MusicManager__uset_nextSongSound(t_this, NoSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_nextSongSound == NoSound__s_getInstance_0()):
        ~ MusicManager__uset_currentSongSound(t_this, jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ MusicManager__uset_currentSongSound(t_this, t_l_nextSongSound)
    }
    ~ t_l_startingCurrentSongSound = MusicManager__uget_currentSongSound(t_this)
    ~ t_l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jsetf_delay(MusicManager__uget_timeDelayHelper(t_this), t_l_duration)
    { (t_l_duration <= 0):
        ~ t_l_NO_DURATION_FOR = jr_str(jls_770ddc28a5c674e2())
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(t_this)))), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addPlayerListener_1__hO(jm_getPlayerP_0(MusicManager__uget_currentSongSound(t_this)), MusicManager__uget_playerListener(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ MusicManager__uset_noDuration(t_this, 1)
    }
    { (t_l_endingCurrentSongSound != NoSound__s_getInstance_0()):
        { jh_MusicManager__m_process_0_5(t_l_endingCurrentSongSound, t_l_startingCurrentSongSound):
            ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(t_this)), jm_getResource_0(t_l_endingCurrentSongSound))), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(t_this)), jm_getResource_0(t_l_endingCurrentSongSound)), MusicManager__uget_SONG(t_this)), t_l_duration)), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_stop_0(jm_getPlayerP_0(t_l_endingCurrentSongSound))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_waitForStateChange_2__hOO(t_this, t_l_endingCurrentSongSound, t_l_startingCurrentSongSound)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_getState_0(jm_getPlayerP_0(t_l_endingCurrentSongSound)) == Player__sget_STARTED()):
                ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(t_this)), jm_getResource_0(t_l_endingCurrentSongSound)), MusicManager__uget_SONG(t_this)), t_l_duration)), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_stop_0(jm_getPlayerP_0(t_l_endingCurrentSongSound))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_waitForStateChange_2__hOO(t_this, t_l_endingCurrentSongSound, t_l_startingCurrentSongSound)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(t_this)), MusicManager__uget_PLAY(t_this)), jm_getResource_0(t_l_startingCurrentSongSound))), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
                { (AvianUtil__s_isAvian_0() != 0):
                    ~ jm_stop_0(jm_getPlayerP_0(t_l_endingCurrentSongSound))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_stop_0(jm_getPlayerP_0(t_l_startingCurrentSongSound))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
                ~ jm_start_0(jm_getPlayerP_0(t_l_startingCurrentSongSound))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    - else:
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(t_this)), jm_getResource_0(MusicManager__uget_currentSongSound(t_this))), MusicManager__uget_SONG(t_this)), t_l_duration)), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_MusicManager__m_process_0_1(t_this, t_jrv)
=== function jh_MusicManager__m_process_0_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MusicManager__m_waitForStateChange_2__pOO(t_this, t_p_endingCurrentSongSound, t_p_startingCurrentSongSound) ===
~ temp t_l_endingCurrentSongSound = 0
~ temp t_l_startingCurrentSongSound = 0
~ t_l_endingCurrentSongSound = t_p_endingCurrentSongSound
~ t_l_startingCurrentSongSound = t_p_startingCurrentSongSound
~ jh_MusicManager__m_waitForStateChange_2__pOO_1(t_l_endingCurrentSongSound, t_this)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_convert_1__hI(MusicManager__uget_playerStateUtil(t_this), jm_getState_0(jm_getPlayerP_0(t_l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(t_this))), MusicManager__uget_PLAY(t_this)), jm_getResource_0(t_l_startingCurrentSongSound))), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(jm_getPlayerP_0(t_l_startingCurrentSongSound))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MusicManager__m_waitForStateChange_2__pOO_1(ref t_l_endingCurrentSongSound, ref t_this) ===
{ not (jm_getState_0(jm_getPlayerP_0(t_l_endingCurrentSongSound)) == Player__sget_STARTED()):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(t_this), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ Thread__s_sleep_1__hI(100)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MusicManager__m_waitForStateChange_2__pOO_1(t_l_endingCurrentSongSound, t_this)
=== function MusicManager__m_stop_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_resource = 0
~ jh_MusicManager__m_stop_0_1(t_this)
{ jh_MusicManager__m_stop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (l_currentSongSound != NoSound__s_getInstance_0()):
        ~ t_l_resource = jm_getResource_0(l_currentSongSound)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(t_this)), t_l_resource), t_this, jgetf_END(MusicManager__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MusicManager__m_stop_0_1(ref t_this) ===
~ temp t_l_currentSongSound = 0
~ t_l_currentSongSound = MusicManager__uget_currentSongSound(t_this)
{ (t_l_currentSongSound != NoSound__s_getInstance_0()):
    ~ MusicManager__uset_stopped(t_this, 1)
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ENDING(t_this)), jm_getResource_0(t_l_currentSongSound))), t_this, jgetf_PROCESS(MusicManager__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_stop_0(jm_getPlayerP_0(t_l_currentSongSound))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(t_this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), t_l_currentSongSound))), t_this, jgetf_END(MusicManager__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MusicManager__m_stop_0_1(t_this)
=== function jh_MusicManager__m_stop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass MusicManagerPlayerListener extends Object implements PlayerListener
// jfield MusicManagerPlayerListener jouter musicManager
// jouter MusicManagerPlayerListener MusicManager
VAR MusicManagerPlayerListener__sinit = 0
=== function MusicManagerPlayerListener__clinit() ===
{ (MusicManagerPlayerListener__sinit != 0):
    ~ return 0
}
~ MusicManagerPlayerListener__sinit = 1
~ Object__clinit()
~ return 0
=== function MusicManagerPlayerListener__initFields(t_this) ===
~ return 0
=== function MusicManager__init_1(t_this, t_p_musicManager) ===
~ temp t_l_musicManager = 0
~ t_l_musicManager = t_p_musicManager
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MusicManager__initFields(t_this)
~ MusicManager__uset_musicManager(t_this, t_l_musicManager)
~ return 0
=== function MusicManager__new_1(t_p_musicManager) ===
~ temp t_this = 0
~ MusicManager__clinit()
~ t_this = jnew(jcid_MusicManager, jsize_MusicManager)
~ MusicManager__init_1(t_this, t_p_musicManager)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MusicManager__m_playerUpdate_3__pOSO(t_this, t_p_player, t_p_event, t_p_eventData) ===
~ temp t_l_player = 0
~ temp t_l_event = 0
~ temp t_l_eventData = 0
~ t_l_player = t_p_player
~ t_l_event = t_p_event
~ t_l_eventData = t_p_eventData
~ PreLogUtil__s_put_3__hSOS(t_l_event, t_this, jgetf_PROCESS(jgetf_commonStrings(MusicManager__uget_musicManager(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ jh_MusicManager__m_playerUpdate_3__pOSO_2(t_l_event):
    ~ jm_reset_0(MusicManager__uget_musicManager(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_MusicManager__m_playerUpdate_3__pOSO_1(ref t_l_event) ===
{ (t_l_event == PlayerListener__sget_END_OF_MEDIA()):
    ~ return true
}
~ return (t_l_event == PlayerListener__sget_STOPPED())
=== function jh_MusicManager__m_playerUpdate_3__pOSO_3(ref t_l_event) ===
{ (t_l_event == PlayerListener__sget_END_OF_MEDIA()):
    ~ return true
}
~ return (t_l_event == PlayerListener__sget_STOPPED())
=== function jh_MusicManager__m_playerUpdate_3__pOSO_2(ref t_l_event) ===
{ jh_MusicManager__m_playerUpdate_3__pOSO_3(t_l_event):
    ~ return true
}
~ return (t_l_event == PlayerListener__sget_CLOSED())
// jstr jls_7c3b054edbcf3a20 80,108,97,121,32
// jstr jls_05b4e0e3fbb78f26 32,102,111,114,58,32
// jstr jls_ca296c08be9617e3 32,83,111,110,103,58,32
// jstr jls_68a029aca7df1ab0 83,116,111,112,112,105,110,103,32,67,117,114,114,101,110,116,32,83,111,110,103,58,32
// jstr jls_a78f855023d12e58 69,110,100,105,110,103,32,67,117,114,114,101,110,116,32,83,111,110,103,58,32
// jstr jls_527124a9862b464a 87,97,105,116,105,110,103,32,102,111,114,32,109,101,100,105,97,32,116,111,32,101,110,100
// jstr jls_969e0b0b442cd0fb 65,108,114,101,97,100,121,32,80,108,97,121,105,110,103,58,32
// jstr jls_f50af29a17e220e9 76,97,115,116,32,83,111,110,103,32,97,108,114,101,97,100,121,32,101,110,100,101,100,58,32
// jstr jls_770ddc28a5c674e2 78,111,32,68,117,114,97,116,105,111,110,32,102,111,114,58,32

