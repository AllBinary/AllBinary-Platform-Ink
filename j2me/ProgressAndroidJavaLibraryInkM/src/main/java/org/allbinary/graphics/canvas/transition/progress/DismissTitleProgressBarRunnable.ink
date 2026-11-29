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
// jclass DismissTitleProgressBarRunnable extends ProgressRunnable
// jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
VAR DismissTitleProgressBarRunnable__sinit = 0
=== function DismissTitleProgressBarRunnable__clinit() ===
{ (DismissTitleProgressBarRunnable__sinit != 0):
    ~ return 0
}
~ DismissTitleProgressBarRunnable__sinit = 1
~ ProgressRunnable__clinit()
~ return 0
=== function DismissTitleProgressBarRunnable__initFields(t_this) ===
~ DismissTitleProgressBarRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(t_this, jh_DismissTitleProgressBarRunnable__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DismissTitleProgressBarRunnable__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()))
~ jr_aset(t_jarr, 1, jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0()))
~ return t_jarr
=== function DismissTitleProgressBarRunnable__init_2(t_this, t_p_midletActivity, t_p_progressCanvas) ===
~ temp t_l_midletActivity = 0
~ temp t_l_progressCanvas = 0
~ t_l_midletActivity = t_p_midletActivity
~ t_l_progressCanvas = t_p_progressCanvas
~ ProgressRunnable__init_2(t_this, t_l_midletActivity, t_l_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ DismissTitleProgressBarRunnable__initFields(t_this)
~ return 0
=== function DismissTitleProgressBarRunnable__new_2(t_p_midletActivity, t_p_progressCanvas) ===
~ temp t_this = 0
~ DismissTitleProgressBarRunnable__clinit()
~ t_this = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable)
~ DismissTitleProgressBarRunnable__init_2(t_this, t_p_midletActivity, t_p_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DismissTitleProgressBarRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_DismissTitleProgressBarRunnable__m_run_0_1(t_this)
{ jh_DismissTitleProgressBarRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DismissTitleProgressBarRunnable__m_run_0_1(ref t_this) ===
~ jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(t_this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DismissTitleProgressBarRunnable__m_run_0_1(t_this)
=== function jh_DismissTitleProgressBarRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

