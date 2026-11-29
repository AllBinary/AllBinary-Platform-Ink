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
// jpackage org.allbinary.android.input.api3
// jclass HideVirtualKeyboardRunnable extends Object implements Runnable
// jfield HideVirtualKeyboardRunnable logUtil activity
VAR HideVirtualKeyboardRunnable__sinit = 0
=== function HideVirtualKeyboardRunnable__clinit() ===
{ (HideVirtualKeyboardRunnable__sinit != 0):
    ~ return 0
}
~ HideVirtualKeyboardRunnable__sinit = 1
~ Object__clinit()
~ return 0
=== function HideVirtualKeyboardRunnable__initFields(t_this) ===
~ HideVirtualKeyboardRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HideVirtualKeyboardRunnable__init_1(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ t_l_activity = t_p_activity
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HideVirtualKeyboardRunnable__initFields(t_this)
~ HideVirtualKeyboardRunnable__uset_activity(t_this, t_l_activity)
~ return 0
=== function HideVirtualKeyboardRunnable__new_1(t_p_activity) ===
~ temp t_this = 0
~ HideVirtualKeyboardRunnable__clinit()
~ t_this = jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable)
~ HideVirtualKeyboardRunnable__init_1(t_this, t_p_activity)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HideVirtualKeyboardRunnable__m_run_0(t_this) ===
~ temp t_l_commonStrings = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_HideVirtualKeyboardRunnable__m_run_0_1(t_this, t_l_commonStrings, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HideVirtualKeyboardRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HideVirtualKeyboardRunnable__m_run_0_1(ref t_this, ref t_l_commonStrings, ref t_jrv) ===
~ temp t_l_inputMethodManager = 0
~ temp t_l_viewCompositeInterface = 0
~ temp t_l_view = 0
~ temp t_l_token = 0
~ t_l_inputMethodManager = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(t_this), Context__sget_INPUT_METHOD_SERVICE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewCompositeInterface = HideVirtualKeyboardRunnable__uget_activity(t_this)
{ (t_l_viewCompositeInterface == 0):
    ~ ForcedLogUtil__s_log_2__hSO(jr_str(jls_513722ceae2abeb6()), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_view = jm_getView_0(t_l_viewCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getWindowToken_0(t_l_view) == 0):
    ~ jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(t_this), jr_str(jls_24f413571e53a335()), t_this, jgetf_RUN(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_token = jm_getWindowToken_0(t_l_view)
{ (jexc != 0):
    ~ return 0
}
~ jm_hideSoftInputFromWindow_2__hOI(t_l_inputMethodManager, t_l_token, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_HideVirtualKeyboardRunnable__m_run_0_1(t_this, t_l_commonStrings, t_jrv)
=== function jh_HideVirtualKeyboardRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_513722ceae2abeb6 65,99,116,105,118,105,116,121,32,78,117,108,108
// jstr jls_24f413571e53a335 85,110,97,98,108,101,32,116,111,32,104,105,100,101,32,118,105,114,116,117,97,108,32,107,101,121,98,111,97,114,100,32,97,115,32,119,105,110,100,111,119,32,116,111,107,101,110,32,105,115,32,110,117,108,108,32,45,32,84,104,105,115,32,117,115,117,97,108,108,121,32,104,97,112,112,101,110,115,32,100,117,114,105,110,103,32,108,111,97,100,105,110,103,32,119,104,101,110,32,116,104,101,32,118,105,101,119,32,105,115,32,110,111,116,32,97,116,116,97,99,104,101,100,32,116,111,32,97,32,119,105,110,100,111,119

