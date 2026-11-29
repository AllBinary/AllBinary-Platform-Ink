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
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarPortionSetProgressRunnable logUtil
VAR TitleProgressBarPortionSetProgressRunnable__sinit = 0
=== function TitleProgressBarPortionSetProgressRunnable__clinit() ===
{ (TitleProgressBarPortionSetProgressRunnable__sinit != 0):
    ~ return 0
}
~ TitleProgressBarPortionSetProgressRunnable__sinit = 1
~ ProgressRunnable__clinit()
~ return 0
=== function TitleProgressBarPortionSetProgressRunnable__initFields(t_this) ===
~ TitleProgressBarPortionSetProgressRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleProgressBarPortionSetProgressRunnable__init_2(t_this, t_p_midletActivity, t_p_progressCanvas) ===
~ temp t_l_midletActivity = 0
~ temp t_l_progressCanvas = 0
~ t_l_midletActivity = t_p_midletActivity
~ t_l_progressCanvas = t_p_progressCanvas
~ ProgressRunnable__init_2(t_this, t_l_midletActivity, t_l_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ TitleProgressBarPortionSetProgressRunnable__initFields(t_this)
~ return 0
=== function TitleProgressBarPortionSetProgressRunnable__new_2(t_p_midletActivity, t_p_progressCanvas) ===
~ temp t_this = 0
~ TitleProgressBarPortionSetProgressRunnable__clinit()
~ t_this = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable)
~ TitleProgressBarPortionSetProgressRunnable__init_2(t_this, t_p_midletActivity, t_p_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleProgressBarPortionSetProgressRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_TitleProgressBarPortionSetProgressRunnable__m_run_0_1(t_this)
{ jh_TitleProgressBarPortionSetProgressRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TitleProgressBarPortionSetProgressRunnable__m_run_0_1(ref t_this) ===
~ temp t_l_progressCanvas = 0
~ t_l_progressCanvas = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(t_this)
~ jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(t_this), jr_d2i((jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(t_this)) + (FLOAT(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(t_this))) / FLOAT(jm_getPortion_0(t_l_progressCanvas))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TitleProgressBarPortionSetProgressRunnable__m_run_0_1(t_this)
=== function jh_TitleProgressBarPortionSetProgressRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

