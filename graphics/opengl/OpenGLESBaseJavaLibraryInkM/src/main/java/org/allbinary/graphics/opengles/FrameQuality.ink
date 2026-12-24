// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass FrameQuality extends Object
// jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
VAR FrameQuality__sinit = 0
VAR FrameQuality__sv_LEGACY = 0
=== function FrameQuality__sget_LEGACY() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_LEGACY
=== function FrameQuality__sset_LEGACY(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_LEGACY = t_v
~ return t_v
VAR FrameQuality__sv_LOW = 0
=== function FrameQuality__sget_LOW() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_LOW
=== function FrameQuality__sset_LOW(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_LOW = t_v
~ return t_v
VAR FrameQuality__sv_MEDIUM = 0
=== function FrameQuality__sget_MEDIUM() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_MEDIUM
=== function FrameQuality__sset_MEDIUM(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_MEDIUM = t_v
~ return t_v
VAR FrameQuality__sv_HIGH = 0
=== function FrameQuality__sget_HIGH() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_HIGH
=== function FrameQuality__sset_HIGH(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_HIGH = t_v
~ return t_v
VAR FrameQuality__sv_ULTRA = 0
=== function FrameQuality__sget_ULTRA() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_ULTRA
=== function FrameQuality__sset_ULTRA(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_ULTRA = t_v
~ return t_v
VAR FrameQuality__sv_NONE = 0
=== function FrameQuality__sget_NONE() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_NONE
=== function FrameQuality__sset_NONE(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_NONE = t_v
~ return t_v
VAR FrameQuality__sv_DEMO = 0
=== function FrameQuality__sget_DEMO() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_DEMO
=== function FrameQuality__sset_DEMO(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_DEMO = t_v
~ return t_v
VAR FrameQuality__sv_GAME_START = 0
=== function FrameQuality__sget_GAME_START() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_GAME_START
=== function FrameQuality__sset_GAME_START(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_GAME_START = t_v
~ return t_v
VAR FrameQuality__sv_NAMES = 0
=== function FrameQuality__sget_NAMES() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_NAMES
=== function FrameQuality__sset_NAMES(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_NAMES = t_v
~ return t_v
VAR FrameQuality__sv_WINDOW_MS = 0
=== function FrameQuality__sget_WINDOW_MS() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_WINDOW_MS
=== function FrameQuality__sset_WINDOW_MS(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_WINDOW_MS = t_v
~ return t_v
VAR FrameQuality__sv_CLOCK_TOLERANCE_MS = 0
=== function FrameQuality__sget_CLOCK_TOLERANCE_MS() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_CLOCK_TOLERANCE_MS
=== function FrameQuality__sset_CLOCK_TOLERANCE_MS(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_CLOCK_TOLERANCE_MS = t_v
~ return t_v
VAR FrameQuality__sv_LATE_LIMIT_PERCENT = 0
=== function FrameQuality__sget_LATE_LIMIT_PERCENT() ===
~ FrameQuality__clinit()
~ return FrameQuality__sv_LATE_LIMIT_PERCENT
=== function FrameQuality__sset_LATE_LIMIT_PERCENT(t_v) ===
~ FrameQuality__clinit()
~ FrameQuality__sv_LATE_LIMIT_PERCENT = t_v
~ return t_v
=== function FrameQuality__clinit() ===
{ (FrameQuality__sinit != 0):
    ~ return 0
}
~ FrameQuality__sinit = 1
~ Object__clinit()
~ FrameQuality__sv_LEGACY = 0
~ FrameQuality__sv_LOW = 1
~ FrameQuality__sv_MEDIUM = 2
~ FrameQuality__sv_HIGH = 3
~ FrameQuality__sv_ULTRA = 4
~ FrameQuality__sv_NONE = 0
~ FrameQuality__sv_DEMO = 1
~ FrameQuality__sv_GAME_START = 2
~ FrameQuality__sv_NAMES = jh_FrameQuality__clinit_1()
~ FrameQuality__sv_WINDOW_MS = 3000
~ FrameQuality__sv_CLOCK_TOLERANCE_MS = 1
~ FrameQuality__sv_LATE_LIMIT_PERCENT = 20
~ return 0
=== function jh_FrameQuality__clinit_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, jr_str(jls_286ca5c90e8c28e0()))
~ jr_aset(t_jarr, 1, jr_str(jls_19e518063b0e8870()))
~ jr_aset(t_jarr, 2, jr_str(jls_db1e79022d7e06f4()))
~ jr_aset(t_jarr, 3, jr_str(jls_3ba5544b8261c250()))
~ jr_aset(t_jarr, 4, jr_str(jls_ec0046d9d5715dbb()))
~ return t_jarr
=== function FrameQuality__initFields(t_this) ===
~ return 0
=== function FrameQuality__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FrameQuality__initFields(t_this)
=== function FrameQuality__new_0() ===
~ temp t_this = 0
~ FrameQuality__clinit()
~ t_this = jnew(jcid_FrameQuality, jsize_FrameQuality)
~ FrameQuality__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FrameQuality__m_averageMs_0(t_this) ===
~ return FrameQuality__uget_averageMs(t_this)
~ return 0
=== function FrameQuality__m_latePercent_0(t_this) ===
~ return FrameQuality__uget_latePercent(t_this)
~ return 0
=== function FrameQuality__s_name_1__pI(t_p_level) ===
~ temp t_l_level = 0
~ FrameQuality__clinit()
~ t_l_level = t_p_level
~ return jr_aget(FrameQuality__sget_NAMES(), t_l_level)
~ return 0
=== function FrameQuality__m_reset_0(t_this) ===
~ FrameQuality__uset_scene(t_this, FrameQuality__sget_NONE())
~ FrameQuality__uset_slowWindows(t_this, 0)
~ return 0
=== function FrameQuality__m_sample_4__pLIII(t_this, t_p_now, t_p_currentScene, t_p_targetMs, t_p_level) ===
~ temp t_l_now = 0
~ temp t_l_currentScene = 0
~ temp t_l_targetMs = 0
~ temp t_l_level = 0
~ temp t_l_delta = 0
~ temp t_l_slow = 0
~ t_l_now = t_p_now
~ t_l_currentScene = t_p_currentScene
~ t_l_targetMs = t_p_targetMs
~ t_l_level = t_p_level
~ t_l_delta = (t_l_now - FrameQuality__uget_previous(t_this))
~ FrameQuality__uset_previous(t_this, t_l_now)
{ ((jh_FrameQuality__m_sample_4__pLIII_1(t_l_currentScene, t_this) or (t_l_delta <= 0)) or (t_l_delta > 500)):
    ~ FrameQuality__uset_scene(t_this, t_l_currentScene)
    ~ FrameQuality__uset_readyAt(t_this, (t_l_now + FrameQuality__sget_WINDOW_MS()))
    ~ FrameQuality__uset_elapsed(t_this, 0)
    ~ FrameQuality__uset_count(t_this, 0)
    ~ FrameQuality__uset_late(t_this, 0)
    ~ FrameQuality__uset_slowWindows(t_this, 0)
    ~ return -1
}
{ (t_l_now < FrameQuality__uget_readyAt(t_this)):
    ~ return -1
}
~ FrameQuality__uset_elapsed(t_this, (FrameQuality__uget_elapsed(t_this) + t_l_delta))
~ FrameQuality__uset_count(t_this, (FrameQuality__uget_count(t_this) + 1))
{ (t_l_delta > (t_l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS())):
    ~ FrameQuality__uset_late(t_this, (FrameQuality__uget_late(t_this) + 1))
}
{ (FrameQuality__uget_elapsed(t_this) < FrameQuality__sget_WINDOW_MS()):
    ~ return -1
}
~ FrameQuality__uset_averageMs(t_this, jldiv((FrameQuality__uget_elapsed(t_this) + jidiv(FrameQuality__uget_count(t_this), 2)), FrameQuality__uget_count(t_this)))
~ FrameQuality__uset_latePercent(t_this, jidiv((FrameQuality__uget_late(t_this) * 100), FrameQuality__uget_count(t_this)))
~ t_l_slow = jr_b(jh_FrameQuality__m_sample_4__pLIII_2(t_this, t_l_targetMs))
~ FrameQuality__uset_elapsed(t_this, 0)
~ FrameQuality__uset_count(t_this, 0)
~ FrameQuality__uset_late(t_this, 0)
{ (t_l_slow == 0):
    ~ FrameQuality__uset_slowWindows(t_this, 0)
    ~ return t_l_level
}
~ FrameQuality__uset_slowWindows(t_this, (FrameQuality__uget_slowWindows(t_this) + 1))
{ jh_FrameQuality__m_sample_4__pLIII_4(t_this, t_l_targetMs):
    ~ return -1
}
~ FrameQuality__uset_slowWindows(t_this, 0)
~ FrameQuality__uset_readyAt(t_this, (t_l_now + 750))
~ return jr_lmax(FrameQuality__sget_LEGACY(), (t_l_level - 1))
~ return 0
=== function jh_FrameQuality__m_sample_4__pLIII_1(ref t_l_currentScene, ref t_this) ===
{ (t_l_currentScene != FrameQuality__sget_DEMO()):
    ~ return true
}
~ return (t_l_currentScene != FrameQuality__uget_scene(t_this))
=== function jh_FrameQuality__m_sample_4__pLIII_3(ref t_this, ref t_l_targetMs) ===
{ (FrameQuality__uget_latePercent(t_this) >= 10):
    ~ return (FrameQuality__uget_averageMs(t_this) > (t_l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()))
}
~ return false
=== function jh_FrameQuality__m_sample_4__pLIII_2(ref t_this, ref t_l_targetMs) ===
{ (FrameQuality__uget_latePercent(t_this) >= FrameQuality__sget_LATE_LIMIT_PERCENT()):
    ~ return true
}
~ return jh_FrameQuality__m_sample_4__pLIII_3(t_this, t_l_targetMs)
=== function jh_FrameQuality__m_sample_4__pLIII_4(ref t_this, ref t_l_targetMs) ===
{ (FrameQuality__uget_slowWindows(t_this) < 2):
    ~ return (FrameQuality__uget_averageMs(t_this) < jidiv((t_l_targetMs * 3), 2))
}
~ return false
// jstr jls_286ca5c90e8c28e0 76,101,103,97,99,121
// jstr jls_19e518063b0e8870 76,111,119
// jstr jls_db1e79022d7e06f4 77,101,100,105,117,109
// jstr jls_3ba5544b8261c250 72,105,103,104
// jstr jls_ec0046d9d5715dbb 85,108,116,114,97

