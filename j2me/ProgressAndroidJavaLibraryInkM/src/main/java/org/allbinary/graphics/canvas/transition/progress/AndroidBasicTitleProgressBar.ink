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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
// jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
VAR AndroidBasicTitleProgressBar__sinit = 0
VAR AndroidBasicTitleProgressBar__sv_RESOURCE = 0
=== function AndroidBasicTitleProgressBar__sget_RESOURCE() ===
~ AndroidBasicTitleProgressBar__clinit()
~ return AndroidBasicTitleProgressBar__sv_RESOURCE
=== function AndroidBasicTitleProgressBar__sset_RESOURCE(t_v) ===
~ AndroidBasicTitleProgressBar__clinit()
~ AndroidBasicTitleProgressBar__sv_RESOURCE = t_v
~ return t_v
VAR AndroidBasicTitleProgressBar__sv_background = 0
=== function AndroidBasicTitleProgressBar__sget_background() ===
~ AndroidBasicTitleProgressBar__clinit()
~ return AndroidBasicTitleProgressBar__sv_background
=== function AndroidBasicTitleProgressBar__sset_background(t_v) ===
~ AndroidBasicTitleProgressBar__clinit()
~ AndroidBasicTitleProgressBar__sv_background = t_v
~ return t_v
=== function AndroidBasicTitleProgressBar__clinit() ===
{ (AndroidBasicTitleProgressBar__sinit != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__sinit = 1
~ ProgressCanvas__clinit()
~ AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str(jls_dc76c14971e4b0be())
~ return 0
=== function AndroidBasicTitleProgressBar__initFields(t_this) ===
~ AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(t_this, NullRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(t_this, NullRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(t_this, NullRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(t_this, NullRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__uset_midletActivity(t_this, AndroidUtil__sget_NULL_ACTIVITY())
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__uset_portion(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__uset_IMAGE(t_this, jr_newArray(4))
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__uset_image(t_this, NullImage__sget_NULL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__uset_animation(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidBasicTitleProgressBar__init_3(t_this, t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N86435 = false
~ t_l_title = t_p_title
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ProgressCanvas__init_3(t_this, t_l_title, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__initFields(t_this)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(t_this))
~ t_l_index = 0
~ t_jfirst_N86435 = true
~ jh_AndroidBasicTitleProgressBar__init_3_1(t_jfirst_N86435, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__init_3_1(ref t_jfirst_N86435, ref t_l_index, ref t_l_size, ref t_this) ===
{ (not t_jfirst_N86435):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N86435 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_index, NullImage__sget_NULL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ return jh_AndroidBasicTitleProgressBar__init_3_1(t_jfirst_N86435, t_l_index, t_l_size, t_this)
=== function AndroidBasicTitleProgressBar__new_3(t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ AndroidBasicTitleProgressBar__clinit()
~ t_this = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
~ AndroidBasicTitleProgressBar__init_3(t_this, t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidBasicTitleProgressBar__m_init_0(t_this) ===
~ temp t_l_e = 0
~ jh_AndroidBasicTitleProgressBar__m_init_0_1(t_this)
{ jh_AndroidBasicTitleProgressBar__m_init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_init_0_1(ref t_this) ===
{ (AndroidBasicTitleProgressBar__sget_background() != 0):
    ~ jm_addResource_2__hSO(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()))
    { (jexc != 0):
        ~ return 0
    }
    ~ GameFeatureImageCacheFactory__s_init_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ AndroidBasicTitleProgressBar__uset_image(t_this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_init_0_1(t_this)
=== function jh_AndroidBasicTitleProgressBar__m_init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_initActivity_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ temp t_l_e = 0
~ t_l_activity = t_p_activity
~ jh_AndroidBasicTitleProgressBar__m_initActivity_1__pO_1(t_this, t_l_activity)
{ jh_AndroidBasicTitleProgressBar__m_initActivity_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_initActivity_1__pO_1(ref t_this, ref t_l_activity) ===
{ (AndroidBasicTitleProgressBar__uget_midletActivity(t_this) != t_l_activity):
    ~ AndroidBasicTitleProgressBar__uset_midletActivity(t_this, t_l_activity)
    ~ AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(t_this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(t_this), t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(t_this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(t_this), t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(t_this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(t_this), t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(t_this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(t_this), t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_loadProgressImages_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_updateCurrent_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_initActivity_1__pO_1(t_this, t_l_activity)
=== function jh_AndroidBasicTitleProgressBar__m_initActivity_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_updateCurrent_0(t_this) ===
~ temp t_l_e = 0
~ jh_AndroidBasicTitleProgressBar__m_updateCurrent_0_1(t_this)
{ jh_AndroidBasicTitleProgressBar__m_updateCurrent_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_updateCurrent_0_1(ref t_this) ===
~ temp t_l_displayInfo = 0
~ temp t_l_currentImage = 0
{ (jm_isBackground_0(t_this) == 0):
    ~ AndroidBasicTitleProgressBar__uset_animation(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (AndroidBasicTitleProgressBar__sget_background() != 0):
        ~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_currentImage = 0
        { (jm_isPortrait_0(t_l_displayInfo) != 0):
            ~ t_l_currentImage = jm_getImage_1__hI(t_this, 0)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ t_l_currentImage = jm_getImage_1__hI(t_this, 2)
            { (jexc != 0):
                ~ return 0
            }
        }
        { (t_l_currentImage == 0):
            ~ AndroidBasicTitleProgressBar__uset_animation(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ AndroidBasicTitleProgressBar__uset_animation(t_this, ImageAnimation__new_2(t_l_currentImage, AnimationBehavior__s_getInstance_0()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_updateCurrent_0_1(t_this)
=== function jh_AndroidBasicTitleProgressBar__m_updateCurrent_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(t_this, t_p_displayChangeEvent) ===
~ temp t_l_displayChangeEvent = 0
~ temp t_l_e = 0
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ jh_AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO_1(t_this)
{ jh_AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), t_l_e)), t_this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ AndroidBasicTitleProgressBar__uset_animation(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO_1(ref t_this) ===
~ jm_loadProgressImages_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateCurrent_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO_1(t_this)
=== function jh_AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_loadProgressImages_0(t_this) ===
~ temp t_l_e = 0
~ jh_AndroidBasicTitleProgressBar__m_loadProgressImages_0_1(t_this)
{ jh_AndroidBasicTitleProgressBar__m_loadProgressImages_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jr_concat(jr_str(jls_406d30de9e184535()), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), t_l_e)), t_this, jr_str(jls_0514347085f42b77()))
    { (jexc != 0):
        ~ return 0
    }
    ~ AndroidBasicTitleProgressBar__uset_animation(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AndroidBasicTitleProgressBar__m_loadProgressImages_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), t_l_e)), t_this, jr_str(jls_0514347085f42b77()))
        { (jexc != 0):
            ~ return 0
        }
        ~ AndroidBasicTitleProgressBar__uset_animation(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_loadProgressImages_0_1(ref t_this) ===
~ temp t_l_displayInfo = 0
~ temp t_l_lastWidth = 0
~ temp t_l_lastHeight = 0
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_lastWidth = jm_getLastWidth_0(t_l_displayInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_lastHeight = jm_getLastHeight_0(t_l_displayInfo)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isPortraitWH_2__hII(t_l_displayInfo, t_l_lastWidth, t_l_lastHeight) != 0):
    ~ jm_setImages_3__hIII(t_this, 0, t_l_lastWidth, t_l_lastHeight)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setImages_3__hIII(t_this, 2, t_l_lastWidth, t_l_lastHeight)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_loadProgressImages_0_1(t_this)
=== function jh_AndroidBasicTitleProgressBar__m_loadProgressImages_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IllegalArgumentException)
}
~ return false
=== function jh_AndroidBasicTitleProgressBar__m_loadProgressImages_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_isInitialized_0(t_this) ===
{ (AndroidBasicTitleProgressBar__uget_midletActivity(t_this) != AndroidUtil__sget_NULL_ACTIVITY()):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function AndroidBasicTitleProgressBar__m_start_0(t_this) ===
~ temp t_l_e = 0
~ jh_AndroidBasicTitleProgressBar__m_start_0_1(t_this)
{ jh_AndroidBasicTitleProgressBar__m_start_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_start_0_1(ref t_this) ===
~ jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__m_start_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(t_this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_start_0_1(t_this)
=== function jh_AndroidBasicTitleProgressBar__m_start_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_end_0(t_this) ===
~ temp t_l_e = 0
~ jh_AndroidBasicTitleProgressBar__m_end_0_1(t_this)
{ jh_AndroidBasicTitleProgressBar__m_end_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_end_0_1(ref t_this) ===
~ jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(t_this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__m_end_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_end_0_1(t_this)
=== function jh_AndroidBasicTitleProgressBar__m_end_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(t_this, t_p_value, t_p_text, t_p_index) ===
~ temp t_l_value = 0
~ temp t_l_text = 0
~ temp t_l_index = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ t_l_text = t_p_text
~ t_l_index = t_p_index
~ jh_AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI_1(t_this, t_l_value, t_l_text, t_l_index)
{ jh_AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI_1(ref t_this, ref t_l_value, ref t_l_text, ref t_l_index) ===
~ AndroidBasicTitleProgressBar__uset_portion(t_this, t_l_value)
~ ProgressCanvas__m_addEarlyPortion_3__hISI(t_this, t_l_value, t_l_text, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (AndroidBasicTitleProgressBar__uget_midletActivity(t_this) != AndroidUtil__sget_NULL_ACTIVITY()):
    ~ jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(t_this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI_1(t_this, t_l_value, t_l_text, t_l_index)
=== function jh_AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_addPortion_3__pISI(t_this, t_p_value, t_p_text, t_p_index) ===
~ temp t_l_value = 0
~ temp t_l_text = 0
~ temp t_l_index = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ t_l_text = t_p_text
~ t_l_index = t_p_index
~ jh_AndroidBasicTitleProgressBar__m_addPortion_3__pISI_1(t_this, t_l_value, t_l_text, t_l_index)
{ jh_AndroidBasicTitleProgressBar__m_addPortion_3__pISI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_addPortion_3__pISI_1(ref t_this, ref t_l_value, ref t_l_text, ref t_l_index) ===
~ AndroidBasicTitleProgressBar__uset_portion(t_this, t_l_value)
~ ProgressCanvas__m_addPortion_3__hISI(t_this, t_l_value, t_l_text, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(t_this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_addPortion_3__pISI_1(t_this, t_l_value, t_l_text, t_l_index)
=== function jh_AndroidBasicTitleProgressBar__m_addPortion_3__pISI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(t_this, t_p_value, t_p_text) ===
~ temp t_l_value = 0
~ temp t_l_text = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ t_l_text = t_p_text
~ jh_AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS_1(t_this, t_l_value, t_l_text)
{ jh_AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS_1(ref t_this, ref t_l_value, ref t_l_text) ===
~ AndroidBasicTitleProgressBar__uset_portion(t_this, t_l_value)
~ ProgressCanvas__m_addNormalPortion_2__hIS(t_this, t_l_value, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(t_this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS_1(t_this, t_l_value, t_l_text)
=== function jh_AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_setValue_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_AndroidBasicTitleProgressBar__m_setValue_1__pI_1(t_this, t_l_value)
{ jh_AndroidBasicTitleProgressBar__m_setValue_1__pI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jr_str(jls_56f36b2c9450930e()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_setValue_1__pI_1(ref t_this, ref t_l_value) ===
~ ProgressCanvas__m_setValue_1__hI(t_this, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(t_this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_setValue_1__pI_1(t_this, t_l_value)
=== function jh_AndroidBasicTitleProgressBar__m_setValue_1__pI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(t_this) ===
~ return 0
=== function AndroidBasicTitleProgressBar__m_setImages_3__pIII(t_this, t_p_index, t_p_lastWidth, t_p_lastHeight) ===
~ temp t_l_index = 0
~ temp t_l_lastWidth = 0
~ temp t_l_lastHeight = 0
~ temp t_l_image = 0
~ temp t_l_nextIndex = 0
~ t_l_index = t_p_index
~ t_l_lastWidth = t_p_lastWidth
~ t_l_lastHeight = t_p_lastHeight
~ t_l_image = AndroidBasicTitleProgressBar__uget_image(t_this)
{ (t_l_image != NullImage__sget_NULL_IMAGE()):
    { (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) != 0):
        { (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_index) == NullImage__sget_NULL_IMAGE()):
            ~ jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), t_l_image, FLOAT(t_l_lastWidth), FLOAT(jm_getWidth_0(t_l_image)), (FLOAT(t_l_lastHeight) - 20.0), FLOAT(jm_getHeight_0(t_l_image)), 0))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ t_l_nextIndex = (t_l_index + 1)
        { (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_nextIndex) == NullImage__sget_NULL_IMAGE()):
            ~ jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), t_l_image, FLOAT(t_l_lastWidth), FLOAT(jm_getWidth_0(t_l_image)), (FLOAT(t_l_lastHeight) - 28.0), FLOAT(jm_getHeight_0(t_l_image)), 0))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function AndroidBasicTitleProgressBar__m_initOpenGL_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_preResourceImageUtil = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N91761 = false
~ t_l_graphics = t_p_graphics
~ jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__uset_image(t_this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(t_this))
~ t_l_index = 0
~ t_jfirst_N91761 = true
~ jh_AndroidBasicTitleProgressBar__m_initOpenGL_1__pO_1(t_jfirst_N91761, t_l_index, t_l_size, t_this, t_l_preResourceImageUtil)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateCurrent_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_initOpenGL_1__pO_1(ref t_jfirst_N91761, ref t_l_index, ref t_l_size, ref t_this, ref t_l_preResourceImageUtil) ===
{ (not t_jfirst_N91761):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N91761 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_index) != NullImage__sget_NULL_IMAGE()):
    ~ jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_index, jm_encapsulate_1__hO(t_l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_index)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AndroidBasicTitleProgressBar__m_initOpenGL_1__pO_1(t_jfirst_N91761, t_l_index, t_l_size, t_this, t_l_preResourceImageUtil)
=== function AndroidBasicTitleProgressBar__m_update_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_preResourceImageUtil = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N92276 = false
~ t_l_graphics = t_p_graphics
~ jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_initOpenGL_1__hO(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ AndroidBasicTitleProgressBar__uset_image(t_this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(t_this))
~ t_l_index = 0
~ t_jfirst_N92276 = true
~ jh_AndroidBasicTitleProgressBar__m_update_1__pO_1(t_jfirst_N92276, t_l_index, t_l_size, t_this, t_l_preResourceImageUtil, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_update_1__pO_1(ref t_jfirst_N92276, ref t_l_index, ref t_l_size, ref t_this, ref t_l_preResourceImageUtil, ref t_l_graphics) ===
{ (not t_jfirst_N92276):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N92276 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_index) != NullImage__sget_NULL_IMAGE()):
    ~ jm_update_2__hOO(t_l_preResourceImageUtil, t_l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_index))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AndroidBasicTitleProgressBar__m_update_1__pO_1(t_jfirst_N92276, t_l_index, t_l_size, t_this, t_l_preResourceImageUtil, t_l_graphics)
=== function AndroidBasicTitleProgressBar__m_getImage_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_image = 0
~ t_l_index = t_p_index
~ t_l_image = NullImage__sget_NULL_IMAGE()
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(t_this), (t_l_index + 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_image
~ return 0
=== function AndroidBasicTitleProgressBar__m_paint2_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ jh_AndroidBasicTitleProgressBar__m_paint2_1__pO_1(t_this, t_l_graphics)
{ jh_AndroidBasicTitleProgressBar__m_paint2_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidBasicTitleProgressBar__m_paint2_1__pO_1(ref t_this, ref t_l_graphics) ===
~ jm_paintXY_3__hOII(AndroidBasicTitleProgressBar__uget_animation(t_this), t_l_graphics, 0, 20)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__m_paint2_1__hO(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidBasicTitleProgressBar__m_paint2_1__pO_1(t_this, t_l_graphics)
=== function jh_AndroidBasicTitleProgressBar__m_paint2_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(t_p_background) ===
~ temp t_l_background = 0
~ AndroidBasicTitleProgressBar__clinit()
~ t_l_background = t_p_background
~ AndroidBasicTitleProgressBar__sset_background(t_l_background)
~ return 0
=== function AndroidBasicTitleProgressBar__m_setBackground_1__pZ(t_this, t_p_background) ===
~ temp t_l_background = 0
~ t_l_background = t_p_background
~ ProgressCanvas__m_setBackground_1__hZ(t_this, t_l_background)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateCurrent_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidBasicTitleProgressBar__m_setPortion_1__pI(t_this, t_p_portion) ===
~ temp t_l_portion = 0
~ t_l_portion = t_p_portion
~ AndroidBasicTitleProgressBar__uset_portion(t_this, t_l_portion)
~ return 0
=== function AndroidBasicTitleProgressBar__m_getPortion_0(t_this) ===
~ return AndroidBasicTitleProgressBar__uget_portion(t_this)
~ return 0
// jstr jls_dc76c14971e4b0be 80,114,111,103,114,101,115,115,73,109,97,103,101
// jstr jls_406d30de9e184535 73,108,108,101,103,97,108,65,114,103,117,109,101,110,116,69,120,99,101,112,116,105,111,110,32
// jstr jls_0514347085f42b77 108,111,97,100,80,114,111,103,114,101,115,115,73,109,97,103,101,115
// jstr jls_56f36b2c9450930e 115,101,116,86,97,108,117,101

