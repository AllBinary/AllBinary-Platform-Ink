// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass BaseAdaptiveQuality extends Object
// jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
VAR BaseAdaptiveQuality__sinit = 0
=== function BaseAdaptiveQuality__clinit() ===
{ (BaseAdaptiveQuality__sinit != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__sinit = 1
~ Object__clinit()
~ return 0
=== function BaseAdaptiveQuality__initFields(t_this) ===
~ BaseAdaptiveQuality__uset_QUALITY(t_this, jr_str(jls_f16f85d480064b44()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_CACHED(t_this, jr_str(jls_9c81655f3d35bc12()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_START_METHOD(t_this, jr_str(jls_8a44f4b1b4708d60()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_MEASURED(t_this, jr_str(jls_ea468d6ec8cc1e3b()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_SCENE(t_this, jr_str(jls_d4d7ee8f0244b83c()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_DEMO(t_this, jr_str(jls_1f543f9b225edde4()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_AVERAGE_MS(t_this, jr_str(jls_50c73b4602f9df6d()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_TARGET_MS(t_this, jr_str(jls_a0c6a62672fee3f9()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_LATE_PERCENT(t_this, jr_str(jls_01e565e7c39abb57()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_STABLE(t_this, jr_str(jls_18a8dfcfd212bbdd()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_NEXT_LAUNCH(t_this, jr_str(jls_4ac8ea680de9ec92()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_MEASURE_METHOD(t_this, jr_str(jls_82dcb3911283e40b()))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_sampler(t_this, FrameQuality__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseAdaptiveQuality__init_2(t_this, t_p_source, t_p_tag) ===
~ temp t_l_source = 0
~ temp t_l_tag = 0
~ t_l_source = t_p_source
~ t_l_tag = t_p_tag
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__initFields(t_this)
~ BaseAdaptiveQuality__uset_source(t_this, t_l_source)
~ BaseAdaptiveQuality__uset_tag(t_this, t_l_tag)
~ return 0
=== function BaseAdaptiveQuality__new_2(t_p_source, t_p_tag) ===
~ temp t_this = 0
~ BaseAdaptiveQuality__clinit()
~ t_this = jnew(jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality)
~ BaseAdaptiveQuality__init_2(t_this, t_p_source, t_p_tag)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseAdaptiveQuality__m_restore_1__pI(t_this, t_p_saved) ===
~ temp t_l_saved = 0
~ t_l_saved = t_p_saved
~ BaseAdaptiveQuality__uset_saved(t_this, t_l_saved)
~ BaseAdaptiveQuality__uset_qualityLevel(t_this, jh_BaseAdaptiveQuality__m_restore_1__pI_1(t_l_saved))
~ return 0
=== function jh_BaseAdaptiveQuality__m_restore_1__pI_2(ref t_l_saved) ===
{ (t_l_saved >= FrameQuality__sget_LEGACY()):
    ~ return (t_l_saved <= FrameQuality__sget_ULTRA())
}
~ return false
=== function jh_BaseAdaptiveQuality__m_restore_1__pI_1(ref t_l_saved) ===
{ jh_BaseAdaptiveQuality__m_restore_1__pI_2(t_l_saved):
    ~ return t_l_saved
}
~ return FrameQuality__sget_ULTRA()
=== function BaseAdaptiveQuality__m_save_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ t_l_level = t_p_level
~ return 0
=== function BaseAdaptiveQuality__m_qualityLevel_0(t_this) ===
~ return BaseAdaptiveQuality__uget_qualityLevel(t_this)
~ return 0
=== function BaseAdaptiveQuality__m_legacy_0(t_this) ===
~ return jr_b((BaseAdaptiveQuality__uget_qualityLevel(t_this) == FrameQuality__sget_LEGACY()))
~ return 0
=== function BaseAdaptiveQuality__m_start_1__pI(t_this, t_p_maximum) ===
~ temp t_l_maximum = 0
~ t_l_maximum = t_p_maximum
~ BaseAdaptiveQuality__uset_qualityLevel(t_this, jr_lmin(t_l_maximum, BaseAdaptiveQuality__uget_qualityLevel(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_reset_0(BaseAdaptiveQuality__uget_sampler(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_lastScene(t_this, FrameQuality__sget_NONE())
~ BaseAdaptiveQuality__uset_reportedStable(t_this, 0)
~ jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(t_this)), BaseAdaptiveQuality__uget_QUALITY(t_this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(t_this))), BaseAdaptiveQuality__uget_CACHED(t_this)), jr_b((BaseAdaptiveQuality__uget_saved(t_this) == BaseAdaptiveQuality__uget_qualityLevel(t_this))))), t_this, BaseAdaptiveQuality__uget_START_METHOD(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseAdaptiveQuality__m_samplingDemo_0(t_this) ===
{ (jm_scene_0(BaseAdaptiveQuality__uget_source(t_this)) == FrameQuality__sget_DEMO()):
    ~ return 1
}
{ (BaseAdaptiveQuality__uget_lastScene(t_this) != FrameQuality__sget_NONE()):
    ~ BaseAdaptiveQuality__uset_lastScene(t_this, FrameQuality__sget_NONE())
    ~ jm_reset_0(BaseAdaptiveQuality__uget_sampler(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ BaseAdaptiveQuality__uset_reportedStable(t_this, 0)
}
~ return 0
~ return 0
=== function BaseAdaptiveQuality__m_measure_3__pLZZ(t_this, t_p_now, t_p_drewScene, t_p_canRestartDemo) ===
~ temp t_l_now = 0
~ temp t_l_drewScene = 0
~ temp t_l_canRestartDemo = 0
~ temp t_l_scene = 0
~ temp t_l_target = 0
~ temp t_l_result = 0
~ temp t_l_stable = 0
~ t_l_now = t_p_now
~ t_l_drewScene = t_p_drewScene
~ t_l_canRestartDemo = t_p_canRestartDemo
{ jh_BaseAdaptiveQuality__m_measure_3__pLZZ_1(t_this):
    ~ return 0
}
~ t_l_scene = jh_BaseAdaptiveQuality__m_measure_3__pLZZ_2(t_l_drewScene, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_scene != BaseAdaptiveQuality__uget_lastScene(t_this)):
    ~ BaseAdaptiveQuality__uset_lastScene(t_this, t_l_scene)
    ~ BaseAdaptiveQuality__uset_reportedStable(t_this, 0)
    ~ jm_reset_0(BaseAdaptiveQuality__uget_sampler(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_scene != FrameQuality__sget_DEMO()):
    ~ return 0
}
~ t_l_target = jm_targetMs_0(BaseAdaptiveQuality__uget_source(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_sample_4__hLIII(BaseAdaptiveQuality__uget_sampler(t_this), t_l_now, t_l_scene, t_l_target, BaseAdaptiveQuality__uget_qualityLevel(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_result < 0):
    ~ return 0
}
~ t_l_stable = jr_b((t_l_result == BaseAdaptiveQuality__uget_qualityLevel(t_this)))
{ jh_BaseAdaptiveQuality__m_measure_3__pLZZ_3(t_l_stable, t_this):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_reportedStable(t_this, t_l_stable)
~ BaseAdaptiveQuality__uset_pendingLegacy(t_this, jr_b(((t_l_result == FrameQuality__sget_LEGACY()) and (t_l_canRestartDemo == 0))))
~ jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(t_this)), BaseAdaptiveQuality__uget_MEASURED(t_this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(t_this))), BaseAdaptiveQuality__uget_SCENE(t_this)), BaseAdaptiveQuality__uget_DEMO(t_this)), BaseAdaptiveQuality__uget_AVERAGE_MS(t_this)), jm_averageMs_0(BaseAdaptiveQuality__uget_sampler(t_this))), BaseAdaptiveQuality__uget_TARGET_MS(t_this)), t_l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(t_this)), jm_latePercent_0(BaseAdaptiveQuality__uget_sampler(t_this))), BaseAdaptiveQuality__uget_QUALITY(t_this)), FrameQuality__s_name_1__hI(t_l_result)), BaseAdaptiveQuality__uget_STABLE(t_this)), t_l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(t_this)), BaseAdaptiveQuality__uget_pendingLegacy(t_this))), t_this, BaseAdaptiveQuality__uget_MEASURE_METHOD(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_result != BaseAdaptiveQuality__uget_saved(t_this)):
    ~ jm_save_1__hI(t_this, t_l_result)
    { (jexc != 0):
        ~ return 0
    }
    ~ BaseAdaptiveQuality__uset_saved(t_this, t_l_result)
}
{ jh_BaseAdaptiveQuality__m_measure_3__pLZZ_4(t_l_stable, t_this):
    ~ return 0
}
~ BaseAdaptiveQuality__uset_qualityLevel(t_this, t_l_result)
~ return 1
~ return 0
=== function jh_BaseAdaptiveQuality__m_measure_3__pLZZ_1(ref t_this) ===
{ (jm_legacy_0(t_this) != 0):
    ~ return true
}
~ return (BaseAdaptiveQuality__uget_pendingLegacy(t_this) != 0)
=== function jh_BaseAdaptiveQuality__m_measure_3__pLZZ_2(ref t_l_drewScene, ref t_this) ===
{ (t_l_drewScene != 0):
    ~ return jm_scene_0(BaseAdaptiveQuality__uget_source(t_this))
}
~ return FrameQuality__sget_NONE()
=== function jh_BaseAdaptiveQuality__m_measure_3__pLZZ_3(ref t_l_stable, ref t_this) ===
{ (t_l_stable != 0):
    ~ return (BaseAdaptiveQuality__uget_reportedStable(t_this) != 0)
}
~ return false
=== function jh_BaseAdaptiveQuality__m_measure_3__pLZZ_4(ref t_l_stable, ref t_this) ===
{ (t_l_stable != 0):
    ~ return true
}
~ return (BaseAdaptiveQuality__uget_pendingLegacy(t_this) != 0)
=== function BaseAdaptiveQuality__s_scaledSize_2__pII(t_p_size, t_p_level) ===
~ temp t_l_size = 0
~ temp t_l_level = 0
~ BaseAdaptiveQuality__clinit()
~ t_l_size = t_p_size
~ t_l_level = t_p_level
{ jh_BaseAdaptiveQuality__s_scaledSize_2__pII_1(t_l_level):
    ~ return jr_lmax(1, jidiv((t_l_size * jr_sel((t_l_level == FrameQuality__sget_MEDIUM()), 3, 2)), 4))
}
~ return t_l_size
~ return 0
=== function jh_BaseAdaptiveQuality__s_scaledSize_2__pII_1(ref t_l_level) ===
{ (t_l_level == FrameQuality__sget_LOW()):
    ~ return true
}
~ return (t_l_level == FrameQuality__sget_MEDIUM())
// jstr jls_f16f85d480064b44 32,113,117,97,108,105,116,121,61
// jstr jls_9c81655f3d35bc12 32,99,97,99,104,101,100,61
// jstr jls_8a44f4b1b4708d60 115,116,97,114,116
// jstr jls_ea468d6ec8cc1e3b 32,109,101,97,115,117,114,101,100,61
// jstr jls_d4d7ee8f0244b83c 32,115,99,101,110,101,61
// jstr jls_1f543f9b225edde4 100,101,109,111
// jstr jls_50c73b4602f9df6d 32,97,118,101,114,97,103,101,77,115,61
// jstr jls_a0c6a62672fee3f9 32,116,97,114,103,101,116,77,115,61
// jstr jls_01e565e7c39abb57 32,108,97,116,101,80,101,114,99,101,110,116,61
// jstr jls_18a8dfcfd212bbdd 32,115,116,97,98,108,101,61
// jstr jls_4ac8ea680de9ec92 32,110,101,120,116,76,97,117,110,99,104,61
// jstr jls_82dcb3911283e40b 109,101,97,115,117,114,101

