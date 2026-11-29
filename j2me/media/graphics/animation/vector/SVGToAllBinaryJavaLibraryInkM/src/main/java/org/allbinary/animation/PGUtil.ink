// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PGUtil extends Object
VAR PGUtil__sinit = 0
VAR PGUtil__sv_instance = 0
=== function PGUtil__sget_instance() ===
~ PGUtil__clinit()
~ return PGUtil__sv_instance
=== function PGUtil__sset_instance(t_v) ===
~ PGUtil__clinit()
~ PGUtil__sv_instance = t_v
~ return t_v
=== function PGUtil__clinit() ===
{ (PGUtil__sinit != 0):
    ~ return 0
}
~ PGUtil__sinit = 1
~ Object__clinit()
~ PGUtil__sv_instance = PGUtil__new_0()
~ return 0
=== function PGUtil__initFields(t_this) ===
~ return 0
=== function PGUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PGUtil__initFields(t_this)
=== function PGUtil__new_0() ===
~ temp t_this = 0
~ PGUtil__clinit()
~ t_this = jnew(jcid_PGUtil, jsize_PGUtil)
~ PGUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PGUtil__s_getInstance_0() ===
~ PGUtil__clinit()
~ return PGUtil__sget_instance()
~ return 0
=== function PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI(t_this, t_p_x0, t_p_y0, t_p_x1, t_p_y1, t_p_x2, t_p_y2, t_p_x3, t_p_y3, t_p_outX, t_p_outY, t_p_count, t_p_maxPoints) ===
~ temp t_l_x0 = 0
~ temp t_l_y0 = 0
~ temp t_l_x1 = 0
~ temp t_l_y1 = 0
~ temp t_l_x2 = 0
~ temp t_l_y2 = 0
~ temp t_l_x3 = 0
~ temp t_l_y3 = 0
~ temp t_l_outX = 0
~ temp t_l_outY = 0
~ temp t_l_count = 0
~ temp t_l_maxPoints = 0
~ temp t_l_fixedPoint = 0
~ temp t_l_steps = 0
~ temp t_l_i = 0
~ temp t_jfirst_N65848 = false
~ t_l_x0 = t_p_x0
~ t_l_y0 = t_p_y0
~ t_l_x1 = t_p_x1
~ t_l_y1 = t_p_y1
~ t_l_x2 = t_p_x2
~ t_l_y2 = t_p_y2
~ t_l_x3 = t_p_x3
~ t_l_y3 = t_p_y3
~ t_l_outX = t_p_outX
~ t_l_outY = t_p_outY
~ t_l_count = t_p_count
~ t_l_maxPoints = t_p_maxPoints
~ t_l_fixedPoint = FixedPoint__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_steps = 10
~ t_l_i = 1
~ t_jfirst_N65848 = true
~ jh_PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI_1(t_jfirst_N65848, t_l_i, t_l_steps, t_l_fixedPoint, t_l_x0, t_l_x1, t_l_x2, t_l_x3, t_l_y0, t_l_y1, t_l_y2, t_l_y3, t_l_count, t_l_maxPoints, t_l_outX, t_l_outY)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI_1(ref t_jfirst_N65848, ref t_l_i, ref t_l_steps, ref t_l_fixedPoint, ref t_l_x0, ref t_l_x1, ref t_l_x2, ref t_l_x3, ref t_l_y0, ref t_l_y1, ref t_l_y2, ref t_l_y3, ref t_l_count, ref t_l_maxPoints, ref t_l_outX, ref t_l_outY) ===
~ temp t_l_t = 0
~ temp t_l_mt = 0
~ temp t_l_mt3 = 0
~ temp t_l_mt2t3 = 0
~ temp t_l_mtt23 = 0
~ temp t_l_t3 = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
{ (not t_jfirst_N65848):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N65848 = false
{ (not (t_l_i <= t_l_steps)):
    ~ return 0
}
~ t_l_t = jm_div_2__hII(t_l_fixedPoint, jm_toFixed_1__hD(t_l_fixedPoint, FLOAT(t_l_i)), jm_toFixed_1__hI(t_l_fixedPoint, t_l_steps))
{ (jexc != 0):
    ~ return 0
}
~ t_l_mt = (jgetf_ONE(t_l_fixedPoint) - t_l_t)
~ t_l_mt3 = jm_mul_2__hII(t_l_fixedPoint, jm_mul_2__hII(t_l_fixedPoint, t_l_mt, t_l_mt), t_l_mt)
{ (jexc != 0):
    ~ return 0
}
~ t_l_mt2t3 = (3 * jm_mul_2__hII(t_l_fixedPoint, jm_mul_2__hII(t_l_fixedPoint, t_l_mt, t_l_mt), t_l_t))
{ (jexc != 0):
    ~ return 0
}
~ t_l_mtt23 = (3 * jm_mul_2__hII(t_l_fixedPoint, jm_mul_2__hII(t_l_fixedPoint, t_l_mt, t_l_t), t_l_t))
{ (jexc != 0):
    ~ return 0
}
~ t_l_t3 = jm_mul_2__hII(t_l_fixedPoint, jm_mul_2__hII(t_l_fixedPoint, t_l_t, t_l_t), t_l_t)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = (((jm_mul_2__hII(t_l_fixedPoint, t_l_mt3, t_l_x0) + jm_mul_2__hII(t_l_fixedPoint, t_l_mt2t3, t_l_x1)) + jm_mul_2__hII(t_l_fixedPoint, t_l_mtt23, t_l_x2)) + jm_mul_2__hII(t_l_fixedPoint, t_l_t3, t_l_x3))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (((jm_mul_2__hII(t_l_fixedPoint, t_l_mt3, t_l_y0) + jm_mul_2__hII(t_l_fixedPoint, t_l_mt2t3, t_l_y1)) + jm_mul_2__hII(t_l_fixedPoint, t_l_mtt23, t_l_y2)) + jm_mul_2__hII(t_l_fixedPoint, t_l_t3, t_l_y3))
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(t_l_count, 0) < t_l_maxPoints):
    ~ jr_aset(t_l_outX, jr_aget(t_l_count, 0), t_l_x)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_outY, jr_aget(t_l_count, 0), t_l_y)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_count, 0, (jr_aget(t_l_count, 0) + 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI_1(t_jfirst_N65848, t_l_i, t_l_steps, t_l_fixedPoint, t_l_x0, t_l_x1, t_l_x2, t_l_x3, t_l_y0, t_l_y1, t_l_y2, t_l_y3, t_l_count, t_l_maxPoints, t_l_outX, t_l_outY)

