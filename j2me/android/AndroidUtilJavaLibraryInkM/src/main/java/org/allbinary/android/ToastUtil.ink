// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
VAR ToastUtil__sinit = 0
VAR ToastUtil__sv_instance = 0
=== function ToastUtil__sget_instance() ===
~ ToastUtil__clinit()
~ return ToastUtil__sv_instance
=== function ToastUtil__sset_instance(t_v) ===
~ ToastUtil__clinit()
~ ToastUtil__sv_instance = t_v
~ return t_v
=== function ToastUtil__clinit() ===
{ (ToastUtil__sinit != 0):
    ~ return 0
}
~ ToastUtil__sinit = 1
~ Object__clinit()
~ ToastUtil__sv_instance = ToastUtil__new_0()
~ return 0
=== function ToastUtil__initFields(t_this) ===
~ ToastUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ToastUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ToastUtil__initFields(t_this)
=== function ToastUtil__new_0() ===
~ temp t_this = 0
~ ToastUtil__clinit()
~ t_this = jnew(jcid_ToastUtil, jsize_ToastUtil)
~ ToastUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ToastUtil__s_getInstance_0() ===
~ ToastUtil__clinit()
~ return ToastUtil__sget_instance()
~ return 0
=== function ToastUtil__m_makeToast_4__pOOSI(t_this, t_p_view, t_p_context, t_p_message, t_p_time) ===
~ temp t_l_view = 0
~ temp t_l_context = 0
~ temp t_l_message = 0
~ temp t_l_time = 0
~ t_l_view = t_p_view
~ t_l_context = t_p_context
~ t_l_message = t_p_message
~ t_l_time = t_p_time
~ jm_post_1__hO(t_l_view, MakeToast__new_3(t_l_context, t_l_message, t_l_time))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
VAR MakeToast__sinit = 0
=== function MakeToast__clinit() ===
{ (MakeToast__sinit != 0):
    ~ return 0
}
~ MakeToast__sinit = 1
~ Object__clinit()
~ return 0
=== function MakeToast__initFields(t_this) ===
~ return 0
=== function ToastUtil__init_3(t_this, t_p_context, t_p_string, t_p_time) ===
~ temp t_l_context = 0
~ temp t_l_string = 0
~ temp t_l_time = 0
~ t_l_context = t_p_context
~ t_l_string = t_p_string
~ t_l_time = t_p_time
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ToastUtil__initFields(t_this)
~ ToastUtil__uset_context(t_this, t_l_context)
~ ToastUtil__uset_string(t_this, t_l_string)
~ ToastUtil__uset_time(t_this, t_l_time)
~ return 0
=== function ToastUtil__new_3(t_p_context, t_p_string, t_p_time) ===
~ temp t_this = 0
~ ToastUtil__clinit()
~ t_this = jnew(jcid_ToastUtil, jsize_ToastUtil)
~ ToastUtil__init_3(t_this, t_p_context, t_p_string, t_p_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ToastUtil__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_ToastUtil__m_run_0_1(t_this)
{ jh_ToastUtil__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ToastUtil__m_run_0_1(ref t_this) ===
~ jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(t_this), ToastUtil__uget_string(t_this), ToastUtil__uget_time(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ToastUtil__m_run_0_1(t_this)
=== function jh_ToastUtil__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

