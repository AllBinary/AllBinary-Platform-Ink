// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations
// jclass IntPermutationVisitor extends Visitor
// jfield IntPermutationVisitor data stringBuilder
VAR IntPermutationVisitor__sinit = 0
=== function IntPermutationVisitor__clinit() ===
{ (IntPermutationVisitor__sinit != 0):
    ~ return 0
}
~ IntPermutationVisitor__sinit = 1
~ Visitor__clinit()
~ return 0
=== function IntPermutationVisitor__initFields(t_this) ===
~ IntPermutationVisitor__uset_stringBuilder(t_this, StringMaker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IntPermutationVisitor__init_1(t_this, t_p_data) ===
~ temp t_l_data = 0
~ t_l_data = t_p_data
~ Visitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ IntPermutationVisitor__initFields(t_this)
~ IntPermutationVisitor__uset_data(t_this, t_l_data)
~ return 0
=== function IntPermutationVisitor__new_1(t_p_data) ===
~ temp t_this = 0
~ IntPermutationVisitor__clinit()
~ t_this = jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor)
~ IntPermutationVisitor__init_1(t_this, t_p_data)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IntPermutationVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(t_this), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_print_2__hAO(t_this, IntPermutationVisitor__uget_data(t_this), IntPermutationVisitor__uget_stringBuilder(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function IntPermutationVisitor__m_print_1__pA(t_this, t_p_data) ===
~ temp t_l_data = 0
~ temp t_l_stringBuilder = 0
~ t_l_data = t_p_data
~ t_l_stringBuilder = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_print_2__hAO(t_this, t_l_data, t_l_stringBuilder)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IntPermutationVisitor__m_print_2__pAO(t_this, t_p_data, t_p_stringBuilder) ===
~ temp t_l_data = 0
~ temp t_l_stringBuilder = 0
~ temp t_l_commonSeps = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67422 = false
~ t_l_data = t_p_data
~ t_l_stringBuilder = t_p_stringBuilder
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_data)
~ t_l_i = 0
~ t_jfirst_N67422 = true
~ jh_IntPermutationVisitor__m_print_2__pAO_1(t_jfirst_N67422, t_l_i, t_l_size, t_l_stringBuilder, t_l_data, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jm_toString_0(t_l_stringBuilder))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_IntPermutationVisitor__m_print_2__pAO_1(ref t_jfirst_N67422, ref t_l_i, ref t_l_size, ref t_l_stringBuilder, ref t_l_data, ref t_l_commonSeps) ===
{ (not t_jfirst_N67422):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67422 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuilder, jr_aget(t_l_data, t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuilder, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jh_IntPermutationVisitor__m_print_2__pAO_1(t_jfirst_N67422, t_l_i, t_l_size, t_l_stringBuilder, t_l_data, t_l_commonSeps)

