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
// jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
// jfield ShowVirtualKeyboardRunnable logUtil activity
VAR ShowVirtualKeyboardRunnable__sinit = 0
=== function ShowVirtualKeyboardRunnable__clinit() ===
{ (ShowVirtualKeyboardRunnable__sinit != 0):
    ~ return 0
}
~ ShowVirtualKeyboardRunnable__sinit = 1
~ Object__clinit()
~ return 0
=== function ShowVirtualKeyboardRunnable__initFields(t_this) ===
~ ShowVirtualKeyboardRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShowVirtualKeyboardRunnable__init_1(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ t_l_activity = t_p_activity
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShowVirtualKeyboardRunnable__initFields(t_this)
~ ShowVirtualKeyboardRunnable__uset_activity(t_this, t_l_activity)
~ return 0
=== function ShowVirtualKeyboardRunnable__new_1(t_p_activity) ===
~ temp t_this = 0
~ ShowVirtualKeyboardRunnable__clinit()
~ t_this = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
~ ShowVirtualKeyboardRunnable__init_1(t_this, t_p_activity)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShowVirtualKeyboardRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_ShowVirtualKeyboardRunnable__m_run_0_1(t_this)
{ jh_ShowVirtualKeyboardRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ShowVirtualKeyboardRunnable__m_run_0_1(ref t_this) ===
~ temp t_l_inputMethodManager = 0
~ temp t_l_viewCompositeInterface = 0
~ temp t_l_view = 0
~ t_l_inputMethodManager = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(t_this), Context__sget_INPUT_METHOD_SERVICE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewCompositeInterface = ShowVirtualKeyboardRunnable__uget_activity(t_this)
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
~ jm_toggleSoftInputFromWindow_3__hUUI(t_l_inputMethodManager, jm_getWindowToken_0(t_l_view), InputMethodManager__sget_SHOW_FORCED(), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ShowVirtualKeyboardRunnable__m_run_0_1(t_this)
=== function jh_ShowVirtualKeyboardRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_513722ceae2abeb6 65,99,116,105,118,105,116,121,32,78,117,108,108

