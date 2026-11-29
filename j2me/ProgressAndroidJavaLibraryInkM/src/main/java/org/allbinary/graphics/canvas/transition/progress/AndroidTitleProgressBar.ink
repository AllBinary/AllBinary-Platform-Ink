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
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
VAR AndroidTitleProgressBar__sinit = 0
=== function AndroidTitleProgressBar__clinit() ===
{ (AndroidTitleProgressBar__sinit != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__sinit = 1
~ ProgressCanvas__clinit()
~ return 0
=== function AndroidTitleProgressBar__initFields(t_this) ===
~ AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(t_this, ShowTitleProgressBarRunnable__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(t_this, DismissTitleProgressBarRunnable__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(t_this, TitleProgressBarPortionSetProgressRunnable__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(t_this, TitleProgressBarSetProgressRunnable__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__uset_progressActivity(t_this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__uset_portion(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidTitleProgressBar__init_3(t_this, t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_title = t_p_title
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ProgressCanvas__init_3(t_this, t_l_title, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__initFields(t_this)
~ return 0
=== function AndroidTitleProgressBar__new_3(t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ AndroidTitleProgressBar__clinit()
~ t_this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
~ AndroidTitleProgressBar__init_3(t_this, t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidTitleProgressBar__m_init_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ t_l_activity = t_p_activity
~ AndroidTitleProgressBar__uset_progressActivity(t_this, t_l_activity)
~ return 0
=== function AndroidTitleProgressBar__m_isInitialized_0(t_this) ===
{ (AndroidTitleProgressBar__uget_progressActivity(t_this) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function AndroidTitleProgressBar__m_start_0(t_this) ===
~ temp t_l_e = 0
~ jh_AndroidTitleProgressBar__m_start_0_1(t_this)
{ jh_AndroidTitleProgressBar__m_start_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidTitleProgressBar__m_start_0_1(ref t_this) ===
~ jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(t_this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__m_start_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(t_this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidTitleProgressBar__m_start_0_1(t_this)
=== function jh_AndroidTitleProgressBar__m_start_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidTitleProgressBar__m_end_0(t_this) ===
~ temp t_l_e = 0
~ jh_AndroidTitleProgressBar__m_end_0_1(t_this)
{ jh_AndroidTitleProgressBar__m_end_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidTitleProgressBar__m_end_0_1(ref t_this) ===
~ jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(t_this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(t_this)), t_this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(t_this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__m_end_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidTitleProgressBar__m_end_0_1(t_this)
=== function jh_AndroidTitleProgressBar__m_end_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidTitleProgressBar__m_addPortion_3__pISI(t_this, t_p_value, t_p_text, t_p_index) ===
~ temp t_l_value = 0
~ temp t_l_text = 0
~ temp t_l_index = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ t_l_text = t_p_text
~ t_l_index = t_p_index
~ jh_AndroidTitleProgressBar__m_addPortion_3__pISI_1(t_this, t_l_value, t_l_text, t_l_index)
{ jh_AndroidTitleProgressBar__m_addPortion_3__pISI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(t_this)), t_this, AndroidTitleProgressBar__uget_ADD_PORTION(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidTitleProgressBar__m_addPortion_3__pISI_1(ref t_this, ref t_l_value, ref t_l_text, ref t_l_index) ===
~ ProgressCanvas__m_addPortion_3__hISI(t_this, t_l_value, t_l_text, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__uset_portion(t_this, t_l_value)
~ jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(t_this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidTitleProgressBar__m_addPortion_3__pISI_1(t_this, t_l_value, t_l_text, t_l_index)
=== function jh_AndroidTitleProgressBar__m_addPortion_3__pISI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidTitleProgressBar__m_addNormalPortion_2__pIS(t_this, t_p_value, t_p_text) ===
~ temp t_l_value = 0
~ temp t_l_text = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ t_l_text = t_p_text
~ jh_AndroidTitleProgressBar__m_addNormalPortion_2__pIS_1(t_this, t_l_value, t_l_text)
{ jh_AndroidTitleProgressBar__m_addNormalPortion_2__pIS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(t_this)), t_this, AndroidTitleProgressBar__uget_ADD_PORTION(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidTitleProgressBar__m_addNormalPortion_2__pIS_1(ref t_this, ref t_l_value, ref t_l_text) ===
~ ProgressCanvas__m_addNormalPortion_2__hIS(t_this, t_l_value, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__uset_portion(t_this, t_l_value)
~ jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(t_this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidTitleProgressBar__m_addNormalPortion_2__pIS_1(t_this, t_l_value, t_l_text)
=== function jh_AndroidTitleProgressBar__m_addNormalPortion_2__pIS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidTitleProgressBar__m_setValue_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_AndroidTitleProgressBar__m_setValue_1__pI_1(t_this, t_l_value)
{ jh_AndroidTitleProgressBar__m_setValue_1__pI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(t_this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(t_this)), t_this, jr_str(jls_56f36b2c9450930e()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidTitleProgressBar__m_setValue_1__pI_1(ref t_this, ref t_l_value) ===
~ ProgressCanvas__m_setValue_1__hI(t_this, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(t_this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidTitleProgressBar__m_setValue_1__pI_1(t_this, t_l_value)
=== function jh_AndroidTitleProgressBar__m_setValue_1__pI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidTitleProgressBar__m_waitUntilDisplayed_0(t_this) ===
~ return 0
=== function AndroidTitleProgressBar__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
// jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
VAR TitleProgressBarSetProgressRunnable__sinit = 0
=== function TitleProgressBarSetProgressRunnable__clinit() ===
{ (TitleProgressBarSetProgressRunnable__sinit != 0):
    ~ return 0
}
~ TitleProgressBarSetProgressRunnable__sinit = 1
~ ProgressCanvas__clinit()
~ return 0
=== function TitleProgressBarSetProgressRunnable__initFields(t_this) ===
~ return 0
=== function AndroidTitleProgressBar__init_1(t_this, t_p_androidTitleProgressBar) ===
~ temp t_l_androidTitleProgressBar = 0
~ t_l_androidTitleProgressBar = t_p_androidTitleProgressBar
~ ProgressCanvas__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__initFields(t_this)
~ AndroidTitleProgressBar__uset_androidTitleProgressBar(t_this, t_l_androidTitleProgressBar)
~ return 0
=== function AndroidTitleProgressBar__new_1(t_p_androidTitleProgressBar) ===
~ temp t_this = 0
~ AndroidTitleProgressBar__clinit()
~ t_this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
~ AndroidTitleProgressBar__init_1(t_this, t_p_androidTitleProgressBar)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidTitleProgressBar__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AndroidTitleProgressBar__m_run_0_1(t_this)
{ jh_AndroidTitleProgressBar__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidTitleProgressBar__m_run_0_1(ref t_this) ===
~ temp t_l_value = 0
~ t_l_value = jr_d2i(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(t_this)), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidTitleProgressBar__m_run_0_1(t_this)
=== function jh_AndroidTitleProgressBar__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
VAR TitleProgressBarPortionSetProgressRunnable__sinit = 0
=== function TitleProgressBarPortionSetProgressRunnable__clinit() ===
{ (TitleProgressBarPortionSetProgressRunnable__sinit != 0):
    ~ return 0
}
~ TitleProgressBarPortionSetProgressRunnable__sinit = 1
~ ProgressCanvas__clinit()
~ return 0
=== function TitleProgressBarPortionSetProgressRunnable__initFields(t_this) ===
~ return 0
=== function AndroidTitleProgressBar__init_1(t_this, t_p_androidTitleProgressBar) ===
~ temp t_l_androidTitleProgressBar = 0
~ t_l_androidTitleProgressBar = t_p_androidTitleProgressBar
~ ProgressCanvas__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__initFields(t_this)
~ AndroidTitleProgressBar__uset_androidTitleProgressBar(t_this, t_l_androidTitleProgressBar)
~ return 0
=== function AndroidTitleProgressBar__new_1(t_p_androidTitleProgressBar) ===
~ temp t_this = 0
~ AndroidTitleProgressBar__clinit()
~ t_this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
~ AndroidTitleProgressBar__init_1(t_this, t_p_androidTitleProgressBar)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidTitleProgressBar__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AndroidTitleProgressBar__m_run_0_1(t_this)
{ jh_AndroidTitleProgressBar__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidTitleProgressBar__m_run_0_1(ref t_this) ===
~ temp t_l_value = 0
~ t_l_value = (jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(t_this)) + (FLOAT(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(t_this))) / jgetf_portion(AndroidTitleProgressBar__uget_androidTitleProgressBar(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(t_this)), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidTitleProgressBar__m_run_0_1(t_this)
=== function jh_AndroidTitleProgressBar__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
VAR ShowTitleProgressBarRunnable__sinit = 0
=== function ShowTitleProgressBarRunnable__clinit() ===
{ (ShowTitleProgressBarRunnable__sinit != 0):
    ~ return 0
}
~ ShowTitleProgressBarRunnable__sinit = 1
~ ProgressCanvas__clinit()
~ return 0
=== function ShowTitleProgressBarRunnable__initFields(t_this) ===
~ return 0
=== function AndroidTitleProgressBar__init_1(t_this, t_p_androidTitleProgressBar) ===
~ temp t_l_androidTitleProgressBar = 0
~ t_l_androidTitleProgressBar = t_p_androidTitleProgressBar
~ ProgressCanvas__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__initFields(t_this)
~ AndroidTitleProgressBar__uset_androidTitleProgressBar(t_this, t_l_androidTitleProgressBar)
~ return 0
=== function AndroidTitleProgressBar__new_1(t_p_androidTitleProgressBar) ===
~ temp t_this = 0
~ AndroidTitleProgressBar__clinit()
~ t_this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
~ AndroidTitleProgressBar__init_1(t_this, t_p_androidTitleProgressBar)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidTitleProgressBar__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AndroidTitleProgressBar__m_run_0_1(t_this)
{ jh_AndroidTitleProgressBar__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidTitleProgressBar__m_run_0_1(ref t_this) ===
~ temp t_l_maxValue = 0
~ t_l_maxValue = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(t_this)), t_l_maxValue, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidTitleProgressBar__m_run_0_1(t_this)
=== function jh_AndroidTitleProgressBar__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
VAR DismissTitleProgressBarRunnable__sinit = 0
=== function DismissTitleProgressBarRunnable__clinit() ===
{ (DismissTitleProgressBarRunnable__sinit != 0):
    ~ return 0
}
~ DismissTitleProgressBarRunnable__sinit = 1
~ ProgressCanvas__clinit()
~ return 0
=== function DismissTitleProgressBarRunnable__initFields(t_this) ===
~ return 0
=== function AndroidTitleProgressBar__init_1(t_this, t_p_androidTitleProgressBar) ===
~ temp t_l_androidTitleProgressBar = 0
~ t_l_androidTitleProgressBar = t_p_androidTitleProgressBar
~ ProgressCanvas__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidTitleProgressBar__initFields(t_this)
~ AndroidTitleProgressBar__uset_androidTitleProgressBar(t_this, t_l_androidTitleProgressBar)
~ return 0
=== function AndroidTitleProgressBar__new_1(t_p_androidTitleProgressBar) ===
~ temp t_this = 0
~ AndroidTitleProgressBar__clinit()
~ t_this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
~ AndroidTitleProgressBar__init_1(t_this, t_p_androidTitleProgressBar)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidTitleProgressBar__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AndroidTitleProgressBar__m_run_0_1(t_this)
{ jh_AndroidTitleProgressBar__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidTitleProgressBar__m_run_0_1(ref t_this) ===
~ jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidTitleProgressBar__m_run_0_1(t_this)
=== function jh_AndroidTitleProgressBar__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_56f36b2c9450930e 115,101,116,86,97,108,117,101

