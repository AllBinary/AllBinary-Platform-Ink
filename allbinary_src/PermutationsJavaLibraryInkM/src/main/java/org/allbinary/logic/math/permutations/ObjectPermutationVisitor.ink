// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations
// jclass ObjectPermutationVisitor extends Visitor
// jfield ObjectPermutationVisitor data stringBuilder
VAR ObjectPermutationVisitor__sinit = 0
=== function ObjectPermutationVisitor__clinit() ===
{ (ObjectPermutationVisitor__sinit != 0):
    ~ return 0
}
~ ObjectPermutationVisitor__sinit = 1
~ Visitor__clinit()
~ return 0
=== function ObjectPermutationVisitor__initFields(t_this) ===
~ ObjectPermutationVisitor__uset_stringBuilder(t_this, StringMaker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ObjectPermutationVisitor__init_1(t_this, t_p_data) ===
~ temp t_l_data = 0
~ t_l_data = t_p_data
~ Visitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ObjectPermutationVisitor__initFields(t_this)
~ ObjectPermutationVisitor__uset_data(t_this, t_l_data)
~ return 0
=== function ObjectPermutationVisitor__new_1(t_p_data) ===
~ temp t_this = 0
~ ObjectPermutationVisitor__clinit()
~ t_this = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor)
~ ObjectPermutationVisitor__init_1(t_this, t_p_data)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ObjectPermutationVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder(t_this), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_print_2__hAO(t_this, ObjectPermutationVisitor__uget_data(t_this), ObjectPermutationVisitor__uget_stringBuilder(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function ObjectPermutationVisitor__m_print_1__pA(t_this, t_p_data) ===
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
=== function ObjectPermutationVisitor__m_print_2__pAO(t_this, t_p_data, t_p_stringBuilder) ===
~ temp t_l_data = 0
~ temp t_l_stringBuilder = 0
~ temp t_l_tsUtil = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67577 = false
~ t_l_data = t_p_data
~ t_l_stringBuilder = t_p_stringBuilder
~ t_l_tsUtil = TsUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_data)
~ t_l_i = 0
~ t_jfirst_N67577 = true
~ jh_ObjectPermutationVisitor__m_print_2__pAO_1(t_jfirst_N67577, t_l_i, t_l_size, t_l_stringBuilder, t_l_tsUtil, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jm_toString_0(t_l_stringBuilder))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ObjectPermutationVisitor__m_print_2__pAO_1(ref t_jfirst_N67577, ref t_l_i, ref t_l_size, ref t_l_stringBuilder, ref t_l_tsUtil, ref t_l_data) ===
{ (not t_jfirst_N67577):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67577 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuilder, jm_hashCode_1__hO(t_l_tsUtil, jr_aget(t_l_data, t_l_i)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ObjectPermutationVisitor__m_print_2__pAO_1(t_jfirst_N67577, t_l_i, t_l_size, t_l_stringBuilder, t_l_tsUtil, t_l_data)

