// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
VAR FixedPoint__sinit = 0
VAR FixedPoint__sv_instance = 0
=== function FixedPoint__sget_instance() ===
~ FixedPoint__clinit()
~ return FixedPoint__sv_instance
=== function FixedPoint__sset_instance(t_v) ===
~ FixedPoint__clinit()
~ FixedPoint__sv_instance = t_v
~ return t_v
=== function FixedPoint__clinit() ===
{ (FixedPoint__sinit != 0):
    ~ return 0
}
~ FixedPoint__sinit = 1
~ Object__clinit()
~ FixedPoint__sv_instance = FixedPoint__new_0()
~ return 0
=== function FixedPoint__initFields(t_this) ===
~ FixedPoint__uset_ONE(t_this, jishl(1, 16))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FixedPoint__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FixedPoint__initFields(t_this)
=== function FixedPoint__new_0() ===
~ temp t_this = 0
~ FixedPoint__clinit()
~ t_this = jnew(jcid_FixedPoint, jsize_FixedPoint)
~ FixedPoint__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FixedPoint__s_getInstance_0() ===
~ FixedPoint__clinit()
~ return FixedPoint__sget_instance()
~ return 0
=== function FixedPoint__m_toFixed_1__pD__xdouble(t_this, t_p_val) ===
~ temp t_l_val = 0
~ t_l_val = t_p_val
~ return jr_d2i((t_l_val * 65536.0))
~ return 0
=== function FixedPoint__m_toFixed_1__pD__xfloat(t_this, t_p_val) ===
~ temp t_l_val = 0
~ t_l_val = t_p_val
~ return jr_d2i((t_l_val * 65536.0))
~ return 0
=== function FixedPoint__m_mul_2__pII(t_this, t_p_a, t_p_b) ===
~ temp t_l_a = 0
~ temp t_l_b = 0
~ t_l_a = t_p_a
~ t_l_b = t_p_b
~ return jlshr((t_l_a * t_l_b), 16)
~ return 0
=== function FixedPoint__m_div_2__pII(t_this, t_p_a, t_p_b) ===
~ temp t_l_a = 0
~ temp t_l_b = 0
~ t_l_a = t_p_a
~ t_l_b = t_p_b
~ return jldiv(jlshl(t_l_a, 16), t_l_b)
~ return 0
=== function FixedPoint__m_toInt_1__pI(t_this, t_p_fixed) ===
~ temp t_l_fixed = 0
~ t_l_fixed = t_p_fixed
~ return jishr(t_l_fixed, 16)
~ return 0

