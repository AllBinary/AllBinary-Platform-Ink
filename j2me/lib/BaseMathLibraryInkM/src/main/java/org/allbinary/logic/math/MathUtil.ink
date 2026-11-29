// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
VAR MathUtil__sinit = 0
VAR MathUtil__sv_instance = 0
=== function MathUtil__sget_instance() ===
~ MathUtil__clinit()
~ return MathUtil__sv_instance
=== function MathUtil__sset_instance(t_v) ===
~ MathUtil__clinit()
~ MathUtil__sv_instance = t_v
~ return t_v
=== function MathUtil__clinit() ===
{ (MathUtil__sinit != 0):
    ~ return 0
}
~ MathUtil__sinit = 1
~ Object__clinit()
~ MathUtil__sv_instance = MathUtil__new_0()
~ return 0
=== function MathUtil__initFields(t_this) ===
~ MathUtil__uset_ACCURACY(t_this, 100)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MathUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MathUtil__initFields(t_this)
=== function MathUtil__new_0() ===
~ temp t_this = 0
~ MathUtil__clinit()
~ t_this = jnew(jcid_MathUtil, jsize_MathUtil)
~ MathUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MathUtil__s_getInstance_0() ===
~ MathUtil__clinit()
~ return MathUtil__sget_instance()
~ return 0
=== function MathUtil__m_getTotalDigits_1__pI(t_this, t_p_digits) ===
~ temp t_l_digits = 0
~ temp t_l_total = 0
~ t_l_digits = t_p_digits
~ t_l_total = 0
~ jh_MathUtil__m_getTotalDigits_1__pI_1(t_l_digits, t_l_total)
~ return t_l_total
~ return 0
=== function jh_MathUtil__m_getTotalDigits_1__pI_1(ref t_l_digits, ref t_l_total) ===
{ not (t_l_digits > 0):
    ~ return 0
}
~ t_l_digits = jidiv(t_l_digits, 10)
~ t_l_total = (t_l_total + 1)
~ return jh_MathUtil__m_getTotalDigits_1__pI_1(t_l_digits, t_l_total)
=== function MathUtil__m_sqrt_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_accumulated = 0
~ temp t_l_result = 0
~ temp t_jfirst_N66096 = false
~ t_l_value = t_p_value
{ (t_l_value <= 1):
    ~ return t_l_value
}
~ t_l_accumulated = jishr(t_l_value, 1)
~ t_l_result = jishr((t_l_accumulated + jidiv(t_l_value, t_l_accumulated)), 1)
~ t_jfirst_N66096 = true
~ jh_MathUtil__m_sqrt_1__pI_1(t_jfirst_N66096, t_l_accumulated, t_l_result, t_l_value)
~ return t_l_accumulated
~ return 0
=== function jh_MathUtil__m_sqrt_1__pI_1(ref t_jfirst_N66096, ref t_l_accumulated, ref t_l_result, ref t_l_value) ===
{ ((not t_jfirst_N66096) and (not (t_l_accumulated > t_l_result))):
    ~ return 0
}
~ t_jfirst_N66096 = false
~ t_l_accumulated = t_l_result
~ t_l_result = jishr((t_l_accumulated + jidiv(t_l_value, t_l_accumulated)), 1)
~ return jh_MathUtil__m_sqrt_1__pI_1(t_jfirst_N66096, t_l_accumulated, t_l_result, t_l_value)
=== function MathUtil__m_sqrtd_1__pI(t_this, t_p_x) ===
~ temp t_l_x = 0
~ temp t_l_result = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66452 = false
~ t_l_x = t_p_x
{ (t_l_x == 0):
    ~ return 0.0
}
{ (t_l_x < 0):
    ~ return (0.0 - 1.0)
}
~ t_l_result = FLOAT(t_l_x)
~ t_l_index = 0
~ t_jfirst_N66452 = true
~ jh_MathUtil__m_sqrtd_1__pI_1(t_jfirst_N66452, t_l_index, t_this, t_l_result, t_l_x)
~ return t_l_result
~ return 0
=== function jh_MathUtil__m_sqrtd_1__pI_1(ref t_jfirst_N66452, ref t_l_index, ref t_this, ref t_l_result, ref t_l_x) ===
{ (not t_jfirst_N66452):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66452 = false
{ (not (t_l_index < MathUtil__uget_ACCURACY(t_this))):
    ~ return 0
}
~ t_l_result = (FLOAT((t_l_result + (FLOAT(FLOAT(t_l_x)) / t_l_result))) / 2.0)
~ return jh_MathUtil__m_sqrtd_1__pI_1(t_jfirst_N66452, t_l_index, t_this, t_l_result, t_l_x)
=== function MathUtil__m_abs_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return jr_sel((t_l_value < 0), (0 - t_l_value), t_l_value)
~ return 0
=== function MathUtil__m_abslong_1__pL(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return jr_sel((t_l_value < 0), (-t_l_value), t_l_value)
~ return 0
=== function MathUtil__m_min_2__pII(t_this, t_p_value, t_p_value2) ===
~ temp t_l_value = 0
~ temp t_l_value2 = 0
~ t_l_value = t_p_value
~ t_l_value2 = t_p_value2
~ return jr_sel((t_l_value <= t_l_value2), t_l_value, t_l_value2)
~ return 0
=== function MathUtil__m_max_2__pII(t_this, t_p_value, t_p_value2) ===
~ temp t_l_value = 0
~ temp t_l_value2 = 0
~ t_l_value = t_p_value
~ t_l_value2 = t_p_value2
~ return jr_sel((t_l_value >= t_l_value2), t_l_value, t_l_value2)
~ return 0

