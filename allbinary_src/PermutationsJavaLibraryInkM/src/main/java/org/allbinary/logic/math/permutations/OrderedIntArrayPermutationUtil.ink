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
// jpackage org.allbinary.logic.math.permutations
// jclass OrderedIntArrayPermutationUtil extends Object
// jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
VAR OrderedIntArrayPermutationUtil__sinit = 0
VAR OrderedIntArrayPermutationUtil__sv_instance = 0
=== function OrderedIntArrayPermutationUtil__sget_instance() ===
~ OrderedIntArrayPermutationUtil__clinit()
~ return OrderedIntArrayPermutationUtil__sv_instance
=== function OrderedIntArrayPermutationUtil__sset_instance(t_v) ===
~ OrderedIntArrayPermutationUtil__clinit()
~ OrderedIntArrayPermutationUtil__sv_instance = t_v
~ return t_v
=== function OrderedIntArrayPermutationUtil__clinit() ===
{ (OrderedIntArrayPermutationUtil__sinit != 0):
    ~ return 0
}
~ OrderedIntArrayPermutationUtil__sinit = 1
~ Object__clinit()
~ OrderedIntArrayPermutationUtil__sv_instance = OrderedIntArrayPermutationUtil__new_0()
~ return 0
=== function OrderedIntArrayPermutationUtil__initFields(t_this) ===
~ OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(t_this, jr_str(jls_c7be347ce3d26e19()))
{ (jexc != 0):
    ~ return 0
}
~ OrderedIntArrayPermutationUtil__uset_FINISHED(t_this, jr_str(jls_64926386a00387f8()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderedIntArrayPermutationUtil__s_getInstance_0() ===
~ OrderedIntArrayPermutationUtil__clinit()
~ return OrderedIntArrayPermutationUtil__sget_instance()
~ return 0
=== function OrderedIntArrayPermutationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderedIntArrayPermutationUtil__initFields(t_this)
~ return 0
=== function OrderedIntArrayPermutationUtil__new_0() ===
~ temp t_this = 0
~ OrderedIntArrayPermutationUtil__clinit()
~ t_this = jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil)
~ OrderedIntArrayPermutationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderedIntArrayPermutationUtil__m_getNext_1__pA(t_this, t_p_data) ===
~ temp t_l_data = 0
~ temp t_l_length = 0
~ temp t_l_i = 0
~ temp t_l_j = 0
~ t_l_data = t_p_data
~ t_l_length = jr_alen(t_l_data)
~ t_l_i = (t_l_length - 1)
~ jh_OrderedIntArrayPermutationUtil__m_getNext_1__pA_1(t_l_data, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_j = t_l_length
~ jh_OrderedIntArrayPermutationUtil__m_getNext_1__pA_2(t_l_data, t_l_j, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ jm_swap_3__hAII(t_this, t_l_data, (t_l_i - 1), (t_l_j - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = (t_l_i + 1)
~ t_l_j = t_l_length
~ jh_OrderedIntArrayPermutationUtil__m_getNext_1__pA_3(t_l_i, t_l_j, t_this, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderedIntArrayPermutationUtil__m_getNext_1__pA_1(ref t_l_data, ref t_l_i) ===
{ not (jr_aget(t_l_data, (t_l_i - 1)) >= jr_aget(t_l_data, t_l_i)):
    ~ return 0
}
~ t_l_i = (t_l_i - 1)
~ return jh_OrderedIntArrayPermutationUtil__m_getNext_1__pA_1(t_l_data, t_l_i)
=== function jh_OrderedIntArrayPermutationUtil__m_getNext_1__pA_2(ref t_l_data, ref t_l_j, ref t_l_i) ===
{ not (jr_aget(t_l_data, (t_l_j - 1)) <= jr_aget(t_l_data, (t_l_i - 1))):
    ~ return 0
}
~ t_l_j = (t_l_j - 1)
~ return jh_OrderedIntArrayPermutationUtil__m_getNext_1__pA_2(t_l_data, t_l_j, t_l_i)
=== function jh_OrderedIntArrayPermutationUtil__m_getNext_1__pA_3(ref t_l_i, ref t_l_j, ref t_this, ref t_l_data) ===
{ not (t_l_i < t_l_j):
    ~ return 0
}
~ jm_swap_3__hAII(t_this, t_l_data, (t_l_i - 1), (t_l_j - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = (t_l_i + 1)
~ t_l_j = (t_l_j - 1)
~ return jh_OrderedIntArrayPermutationUtil__m_getNext_1__pA_3(t_l_i, t_l_j, t_this, t_l_data)
=== function OrderedIntArrayPermutationUtil__m_swap_3__pAII(t_this, t_p_data, t_p_a, t_p_b) ===
~ temp t_l_data = 0
~ temp t_l_a = 0
~ temp t_l_b = 0
~ temp t_l_temp = 0
~ t_l_data = t_p_data
~ t_l_a = t_p_a
~ t_l_b = t_p_b
~ t_l_temp = jr_aget(t_l_data, t_l_a)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_data, t_l_a, jr_aget(t_l_data, t_l_b))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_data, t_l_b, t_l_temp)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderedIntArrayPermutationUtil__m_factorial_1__pI(t_this, t_p_dataLength) ===
~ temp t_l_dataLength = 0
~ temp t_l_temp = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67690 = false
~ t_l_dataLength = t_p_dataLength
~ t_l_temp = 1
{ (t_l_dataLength > 1):
    ~ t_l_i = 1
    ~ t_jfirst_N67690 = true
    ~ jh_OrderedIntArrayPermutationUtil__m_factorial_1__pI_1(t_jfirst_N67690, t_l_i, t_l_dataLength, t_l_temp)
}
~ return t_l_temp
~ return 0
=== function jh_OrderedIntArrayPermutationUtil__m_factorial_1__pI_1(ref t_jfirst_N67690, ref t_l_i, ref t_l_dataLength, ref t_l_temp) ===
{ (not t_jfirst_N67690):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67690 = false
{ (not (t_l_i <= t_l_dataLength)):
    ~ return 0
}
~ t_l_temp = (t_l_temp * t_l_i)
~ return jh_OrderedIntArrayPermutationUtil__m_factorial_1__pI_1(t_jfirst_N67690, t_l_i, t_l_dataLength, t_l_temp)
=== function OrderedIntArrayPermutationUtil__m_generate_2__pAO(t_this, t_p_data, t_p_visitor) ===
~ temp t_l_data = 0
~ temp t_l_visitor = 0
~ temp t_l_iterations = 0
~ temp t_l_count = 0
~ temp t_jfirst_N67980 = false
~ t_l_data = t_p_data
~ t_l_visitor = t_p_visitor
~ t_l_iterations = jm_factorial_1__hI(t_this, jr_alen(t_l_data))
{ (jexc != 0):
    ~ return 0
}
~ jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_strOfLong(t_l_iterations))
{ (jexc != 0):
    ~ return 0
}
~ t_l_count = 0
~ t_jfirst_N67980 = true
~ jh_OrderedIntArrayPermutationUtil__m_generate_2__pAO_1(t_jfirst_N67980, t_l_count, t_l_iterations, t_this, t_l_data, t_l_visitor)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderedIntArrayPermutationUtil__m_generate_2__pAO_1(ref t_jfirst_N67980, ref t_l_count, ref t_l_iterations, ref t_this, ref t_l_data, ref t_l_visitor) ===
{ (not t_jfirst_N67980):
    ~ t_l_count = (t_l_count + 1)
}
~ t_jfirst_N67980 = false
{ (not (t_l_count < (t_l_iterations - 1))):
    ~ return 0
}
~ jm_getNext_1__hA(t_this, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_1__hO(t_l_visitor, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_OrderedIntArrayPermutationUtil__m_generate_2__pAO_1(t_jfirst_N67980, t_l_count, t_l_iterations, t_this, t_l_data, t_l_visitor)
=== function OrderedIntArrayPermutationUtil__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_TOTAL = 0
~ temp t_l_data = 0
~ temp t_l_i = 0
~ temp t_jfirst_N68316 = false
~ temp t_l_permutationVisitor = 0
~ temp t_l_ORIGINAL_DATA_LABEL = 0
~ OrderedIntArrayPermutationUtil__clinit()
~ t_l_args = t_p_args
~ t_l_TOTAL = 3
~ t_l_data = jr_newArray(t_l_TOTAL)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N68316 = true
~ jh_OrderedIntArrayPermutationUtil__s_main_1__pA_1(t_jfirst_N68316, t_l_i, t_l_TOTAL, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ t_l_permutationVisitor = IntPermutationVisitor__new_1(t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ t_l_ORIGINAL_DATA_LABEL = jr_str(jls_e4455a215b994365())
~ jr_print(t_l_ORIGINAL_DATA_LABEL)
{ (jexc != 0):
    ~ return 0
}
~ jm_print_2__hAO(t_l_permutationVisitor, t_l_data, StringMaker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_generate_2__hAO(OrderedIntArrayPermutationUtil__s_getInstance_0(), t_l_data, t_l_permutationVisitor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderedIntArrayPermutationUtil__s_main_1__pA_1(ref t_jfirst_N68316, ref t_l_i, ref t_l_TOTAL, ref t_l_data) ===
{ (not t_jfirst_N68316):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N68316 = false
{ (not (t_l_i < t_l_TOTAL)):
    ~ return 0
}
~ jr_aset(t_l_data, t_l_i, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ return jh_OrderedIntArrayPermutationUtil__s_main_1__pA_1(t_jfirst_N68316, t_l_i, t_l_TOTAL, t_l_data)
// jstr jls_c7be347ce3d26e19 84,111,116,97,108,32,73,116,101,114,97,116,105,111,110,115,58,32
// jstr jls_64926386a00387f8 10,70,73,78,73,83,72,69,68
// jstr jls_e4455a215b994365 79,114,105,103,105,110,97,108,32,68,97,116,97,58,32

