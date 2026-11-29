// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
VAR AndroidMediaPlayerWrapperListener__sinit = 0
=== function AndroidMediaPlayerWrapperListener__clinit() ===
{ (AndroidMediaPlayerWrapperListener__sinit != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__sinit = 1
~ Object__clinit()
~ return 0
=== function AndroidMediaPlayerWrapperListener__initFields(t_this) ===
~ AndroidMediaPlayerWrapperListener__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(t_this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER())
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(t_this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(t_this, AndroidMediaPlayerOnPreparedListener__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(t_this, AndroidMediaPlayerOnErrorListener__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(t_this, AndroidMediaPlayerOnCompletionListener__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidMediaPlayerWrapperListener__init_1(t_this, t_p_androidMediaPlayerWrapper) ===
~ temp t_l_androidMediaPlayerWrapper = 0
~ temp t_l_e = 0
~ t_l_androidMediaPlayerWrapper = t_p_androidMediaPlayerWrapper
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__initFields(t_this)
~ jh_AndroidMediaPlayerWrapperListener__init_1_1(t_this, t_l_androidMediaPlayerWrapper)
{ jh_AndroidMediaPlayerWrapperListener__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidMediaPlayerWrapperListener__init_1_1(ref t_this, ref t_l_androidMediaPlayerWrapper) ===
~ temp t_l_mediaPlayer = 0
~ jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(t_this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(t_this, t_l_androidMediaPlayerWrapper)
~ t_l_mediaPlayer = jm_getMediaPlayer_0(t_l_androidMediaPlayerWrapper)
{ (jexc != 0):
    ~ return 0
}
~ jm_setOnCompletionListener_1__hO(t_l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setOnBufferingUpdateListener_1__hO(t_l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setOnPreparedListener_1__hO(t_l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setOnErrorListener_1__hO(t_l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidMediaPlayerWrapperListener__init_1_1(t_this, t_l_androidMediaPlayerWrapper)
=== function jh_AndroidMediaPlayerWrapperListener__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidMediaPlayerWrapperListener__new_1(t_p_androidMediaPlayerWrapper) ===
~ temp t_this = 0
~ AndroidMediaPlayerWrapperListener__clinit()
~ t_this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
~ AndroidMediaPlayerWrapperListener__init_1(t_this, t_p_androidMediaPlayerWrapper)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
VAR MediaPlayerOnBufferingUpdateListener__sinit = 0
=== function MediaPlayerOnBufferingUpdateListener__clinit() ===
{ (MediaPlayerOnBufferingUpdateListener__sinit != 0):
    ~ return 0
}
~ MediaPlayerOnBufferingUpdateListener__sinit = 1
~ Object__clinit()
~ return 0
=== function MediaPlayerOnBufferingUpdateListener__initFields(t_this) ===
~ return 0
=== function MediaPlayerOnBufferingUpdateListener__init_1(t_this, t_p_jouter) ===
~ MediaPlayerOnBufferingUpdateListener__uset_jouter(t_this, t_p_jouter)
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MediaPlayerOnBufferingUpdateListener__initFields(t_this)
=== function MediaPlayerOnBufferingUpdateListener__new_1(t_p_jouter) ===
~ temp t_this = 0
~ MediaPlayerOnBufferingUpdateListener__clinit()
~ t_this = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
~ MediaPlayerOnBufferingUpdateListener__init_1(t_this, t_p_jouter)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(t_this, t_p_mediaPlayer, t_p_i) ===
~ temp t_l_mediaPlayer = 0
~ temp t_l_i = 0
~ t_l_mediaPlayer = t_p_mediaPlayer
~ t_l_i = t_p_i
~ return 0
// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
VAR MediaPlayerOnPreparedListener__sinit = 0
=== function MediaPlayerOnPreparedListener__clinit() ===
{ (MediaPlayerOnPreparedListener__sinit != 0):
    ~ return 0
}
~ MediaPlayerOnPreparedListener__sinit = 1
~ Object__clinit()
~ return 0
=== function MediaPlayerOnPreparedListener__initFields(t_this) ===
~ return 0
=== function MediaPlayerOnPreparedListener__init_1(t_this, t_p_jouter) ===
~ MediaPlayerOnPreparedListener__uset_jouter(t_this, t_p_jouter)
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MediaPlayerOnPreparedListener__initFields(t_this)
=== function MediaPlayerOnPreparedListener__new_1(t_p_jouter) ===
~ temp t_this = 0
~ MediaPlayerOnPreparedListener__clinit()
~ t_this = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
~ MediaPlayerOnPreparedListener__init_1(t_this, t_p_jouter)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(t_this, t_p_mp) ===
~ temp t_l_mp = 0
~ t_l_mp = t_p_mp
~ return 0
// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
VAR MediaPlayerOnErrorListener__sinit = 0
=== function MediaPlayerOnErrorListener__clinit() ===
{ (MediaPlayerOnErrorListener__sinit != 0):
    ~ return 0
}
~ MediaPlayerOnErrorListener__sinit = 1
~ Object__clinit()
~ return 0
=== function MediaPlayerOnErrorListener__initFields(t_this) ===
~ return 0
=== function MediaPlayerOnErrorListener__init_1(t_this, t_p_jouter) ===
~ MediaPlayerOnErrorListener__uset_jouter(t_this, t_p_jouter)
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MediaPlayerOnErrorListener__initFields(t_this)
=== function MediaPlayerOnErrorListener__new_1(t_p_jouter) ===
~ temp t_this = 0
~ MediaPlayerOnErrorListener__clinit()
~ t_this = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
~ MediaPlayerOnErrorListener__init_1(t_this, t_p_jouter)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidMediaPlayerWrapperListener__m_onError_3__pOII(t_this, t_p_mp, t_p_what, t_p_extra) ===
~ temp t_l_mp = 0
~ temp t_l_what = 0
~ temp t_l_extra = 0
~ t_l_mp = t_p_mp
~ t_l_what = t_p_what
~ t_l_extra = t_p_extra
~ return 0
~ return 0
// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
VAR MediaPlayerOnCompletionListener__sinit = 0
=== function MediaPlayerOnCompletionListener__clinit() ===
{ (MediaPlayerOnCompletionListener__sinit != 0):
    ~ return 0
}
~ MediaPlayerOnCompletionListener__sinit = 1
~ Object__clinit()
~ return 0
=== function MediaPlayerOnCompletionListener__initFields(t_this) ===
~ return 0
=== function MediaPlayerOnCompletionListener__init_1(t_this, t_p_jouter) ===
~ MediaPlayerOnCompletionListener__uset_jouter(t_this, t_p_jouter)
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MediaPlayerOnCompletionListener__initFields(t_this)
=== function MediaPlayerOnCompletionListener__new_1(t_p_jouter) ===
~ temp t_this = 0
~ MediaPlayerOnCompletionListener__clinit()
~ t_this = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
~ MediaPlayerOnCompletionListener__init_1(t_this, t_p_jouter)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(t_this, t_p_mp) ===
~ temp t_l_mp = 0
~ t_l_mp = t_p_mp
~ return 0
// jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
VAR AndroidMediaPlayerOnBufferingUpdateListener__sinit = 0
=== function AndroidMediaPlayerOnBufferingUpdateListener__clinit() ===
{ (AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0):
    ~ return 0
}
~ AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1
~ Object__clinit()
~ return 0
=== function AndroidMediaPlayerOnBufferingUpdateListener__initFields(t_this) ===
~ AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(t_this, jr_str(jls_693ffefc0cc33626()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidMediaPlayerWrapperListener__init_1(t_this, t_p_androidMediaPlayerWrapperListener) ===
~ temp t_l_androidMediaPlayerWrapperListener = 0
~ t_l_androidMediaPlayerWrapperListener = t_p_androidMediaPlayerWrapperListener
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__initFields(t_this)
~ AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(t_this, t_l_androidMediaPlayerWrapperListener)
~ return 0
=== function AndroidMediaPlayerWrapperListener__new_1(t_p_androidMediaPlayerWrapperListener) ===
~ temp t_this = 0
~ AndroidMediaPlayerWrapperListener__clinit()
~ t_this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
~ AndroidMediaPlayerWrapperListener__init_1(t_this, t_p_androidMediaPlayerWrapperListener)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(t_this, t_p_mediaPlayer, t_p_i) ===
~ temp t_l_mediaPlayer = 0
~ temp t_l_i = 0
~ temp t_l_logUtil = 0
~ t_l_mediaPlayer = t_p_mediaPlayer
~ t_l_i = t_p_i
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2613944647d9221b())), t_l_i), jr_str(jls_a5bfc9e07964f8dd()))), t_this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(t_this)), PlayerListener__sget_DEVICE_UNAVAILABLE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass AndroidMediaPlayerOnPreparedListener extends Object
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
VAR AndroidMediaPlayerOnPreparedListener__sinit = 0
=== function AndroidMediaPlayerOnPreparedListener__clinit() ===
{ (AndroidMediaPlayerOnPreparedListener__sinit != 0):
    ~ return 0
}
~ AndroidMediaPlayerOnPreparedListener__sinit = 1
~ Object__clinit()
~ return 0
=== function AndroidMediaPlayerOnPreparedListener__initFields(t_this) ===
~ AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(t_this, jr_str(jls_cbdf8ec705a0c385()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidMediaPlayerWrapperListener__init_1(t_this, t_p_androidMediaPlayerWrapperListener) ===
~ temp t_l_androidMediaPlayerWrapperListener = 0
~ t_l_androidMediaPlayerWrapperListener = t_p_androidMediaPlayerWrapperListener
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__initFields(t_this)
~ AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(t_this, t_l_androidMediaPlayerWrapperListener)
~ return 0
=== function AndroidMediaPlayerWrapperListener__new_1(t_p_androidMediaPlayerWrapperListener) ===
~ temp t_this = 0
~ AndroidMediaPlayerWrapperListener__clinit()
~ t_this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
~ AndroidMediaPlayerWrapperListener__init_1(t_this, t_p_androidMediaPlayerWrapperListener)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(t_this, t_p_mp) ===
~ temp t_l_mp = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ t_l_mp = t_p_mp
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jgetf_START(t_l_commonStrings), t_this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(t_this)), PlayerListener__sget_DEVICE_AVAILABLE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass AndroidMediaPlayerOnErrorListener extends Object
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
VAR AndroidMediaPlayerOnErrorListener__sinit = 0
=== function AndroidMediaPlayerOnErrorListener__clinit() ===
{ (AndroidMediaPlayerOnErrorListener__sinit != 0):
    ~ return 0
}
~ AndroidMediaPlayerOnErrorListener__sinit = 1
~ Object__clinit()
~ return 0
=== function AndroidMediaPlayerOnErrorListener__initFields(t_this) ===
~ AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(t_this, jr_str(jls_56e862b63edf9e67()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidMediaPlayerWrapperListener__init_1(t_this, t_p_androidMediaPlayerWrapperListener) ===
~ temp t_l_androidMediaPlayerWrapperListener = 0
~ t_l_androidMediaPlayerWrapperListener = t_p_androidMediaPlayerWrapperListener
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__initFields(t_this)
~ AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(t_this, t_l_androidMediaPlayerWrapperListener)
~ return 0
=== function AndroidMediaPlayerWrapperListener__new_1(t_p_androidMediaPlayerWrapperListener) ===
~ temp t_this = 0
~ AndroidMediaPlayerWrapperListener__clinit()
~ t_this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
~ AndroidMediaPlayerWrapperListener__init_1(t_this, t_p_androidMediaPlayerWrapperListener)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidMediaPlayerWrapperListener__m_onError_3__pOII(t_this, t_p_mp, t_p_what, t_p_extra) ===
~ temp t_l_mp = 0
~ temp t_l_what = 0
~ temp t_l_extra = 0
~ temp t_l_logUtil = 0
~ t_l_mp = t_p_mp
~ t_l_what = t_p_what
~ t_l_extra = t_p_extra
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_f9f81ed8c91bc084())), t_l_what), jr_str(jls_9a1462938d883e65())), t_l_extra)), t_this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(t_this)), PlayerListener__sget_ERROR())
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
// jclass AndroidMediaPlayerOnCompletionListener extends Object
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
VAR AndroidMediaPlayerOnCompletionListener__sinit = 0
=== function AndroidMediaPlayerOnCompletionListener__clinit() ===
{ (AndroidMediaPlayerOnCompletionListener__sinit != 0):
    ~ return 0
}
~ AndroidMediaPlayerOnCompletionListener__sinit = 1
~ Object__clinit()
~ return 0
=== function AndroidMediaPlayerOnCompletionListener__initFields(t_this) ===
~ AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(t_this, jr_str(jls_bf7dde871d4ea132()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidMediaPlayerWrapperListener__init_1(t_this, t_p_androidMediaPlayerWrapperListener) ===
~ temp t_l_androidMediaPlayerWrapperListener = 0
~ t_l_androidMediaPlayerWrapperListener = t_p_androidMediaPlayerWrapperListener
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidMediaPlayerWrapperListener__initFields(t_this)
~ AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(t_this, t_l_androidMediaPlayerWrapperListener)
~ return 0
=== function AndroidMediaPlayerWrapperListener__new_1(t_p_androidMediaPlayerWrapperListener) ===
~ temp t_this = 0
~ AndroidMediaPlayerWrapperListener__clinit()
~ t_this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
~ AndroidMediaPlayerWrapperListener__init_1(t_this, t_p_androidMediaPlayerWrapperListener)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(t_this, t_p_mp) ===
~ temp t_l_mp = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ t_l_mp = t_p_mp
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jgetf_START(t_l_commonStrings), t_this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(t_this)), PlayerListener__sget_END_OF_MEDIA())
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_693ffefc0cc33626 111,110,66,117,102,102,101,114,105,110,103,85,112,100,97,116,101,40,41
// jstr jls_2613944647d9221b 85,112,100,97,116,101,32,98,117,102,102,101,114,58,32
// jstr jls_a5bfc9e07964f8dd 37
// jstr jls_cbdf8ec705a0c385 111,110,80,114,101,112,97,114,101,40,41
// jstr jls_56e862b63edf9e67 111,110,69,114,114,111,114,40,41
// jstr jls_f9f81ed8c91bc084 87,104,97,116,58,32
// jstr jls_9a1462938d883e65 32,69,120,116,114,97,58,32
// jstr jls_bf7dde871d4ea132 111,110,67,111,109,112,108,101,116,101,40,41

