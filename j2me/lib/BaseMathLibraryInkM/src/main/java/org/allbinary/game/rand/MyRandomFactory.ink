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
// jpackage org.allbinary.game.rand
// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
VAR MyRandomFactory__sinit = 0
VAR MyRandomFactory__sv_instance = 0
=== function MyRandomFactory__sget_instance() ===
~ MyRandomFactory__clinit()
~ return MyRandomFactory__sv_instance
=== function MyRandomFactory__sset_instance(t_v) ===
~ MyRandomFactory__clinit()
~ MyRandomFactory__sv_instance = t_v
~ return t_v
=== function MyRandomFactory__clinit() ===
{ (MyRandomFactory__sinit != 0):
    ~ return 0
}
~ MyRandomFactory__sinit = 1
~ Object__clinit()
~ MyRandomFactory__sv_instance = MyRandomFactory__new_0()
~ return 0
=== function MyRandomFactory__initFields(t_this) ===
~ MyRandomFactory__uset_mathUtil(t_this, MathUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyRandomFactory__s_getInstance_0() ===
~ MyRandomFactory__clinit()
~ return MyRandomFactory__sget_instance()
~ return 0
=== function MyRandomFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyRandomFactory__initFields(t_this)
~ MyRandomFactory__uset_rand(t_this, Random__new_1(System__s_currentTimeMillis_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyRandomFactory__new_0() ===
~ temp t_this = 0
~ MyRandomFactory__clinit()
~ t_this = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
~ MyRandomFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyRandomFactory__m_setSeed_1__pL(t_this, t_p_seed) ===
~ temp t_l_seed = 0
~ t_l_seed = t_p_seed
~ MyRandomFactory__uset_rand(t_this, Random__new_1(t_l_seed))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyRandomFactory__m_getNextInt_1__pI(t_this, t_p_range) ===
~ temp t_l_range = 0
~ temp t_l_div = 0
~ t_l_range = t_p_range
~ t_l_div = (jidiv(Integer__sget_MAX_VALUE(), t_l_range) + 1)
~ return jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(t_this)), t_l_div)
~ return 0
=== function MyRandomFactory__m_getAbsoluteNextInt_1__pI(t_this, t_p_range) ===
~ temp t_l_range = 0
~ t_l_range = t_p_range
~ return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(t_this), jm_getNextInt_1__hI(t_this, t_l_range))
~ return 0
=== function MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(t_this, t_p_range) ===
~ temp t_l_range = 0
~ t_l_range = t_p_range
{ (t_l_range == 0):
    ~ return 0
- else:
    ~ return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(t_this), jm_getNextInt_1__hI(t_this, t_l_range))
}
~ return 0
=== function MyRandomFactory__m_shuffle_1__pA(t_this, t_p_intArray) ===
~ temp t_l_intArray = 0
~ t_l_intArray = t_p_intArray
~ jm_shuffleTotal_2__hAI(t_this, t_l_intArray, (jr_alen(t_l_intArray) * 7))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyRandomFactory__m_shuffleTotal_2__pAI(t_this, t_p_intArray, t_p_shuffleTotal) ===
~ temp t_l_intArray = 0
~ temp t_l_shuffleTotal = 0
~ temp t_l_size = 0
~ temp t_l_randomIndex = 0
~ temp t_l_randomIndex2 = 0
~ temp t_l_value = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68038 = false
~ t_l_intArray = t_p_intArray
~ t_l_shuffleTotal = t_p_shuffleTotal
~ t_l_size = jr_alen(t_l_intArray)
~ t_l_randomIndex = 0
~ t_l_randomIndex2 = 0
~ t_l_value = 0
~ t_l_index = 0
~ t_jfirst_N68038 = true
~ jh_MyRandomFactory__m_shuffleTotal_2__pAI_1(t_jfirst_N68038, t_l_index, t_l_shuffleTotal, t_this, t_l_size, t_l_randomIndex, t_l_randomIndex2, t_l_intArray, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyRandomFactory__m_shuffleTotal_2__pAI_1(ref t_jfirst_N68038, ref t_l_index, ref t_l_shuffleTotal, ref t_this, ref t_l_size, ref t_l_randomIndex, ref t_l_randomIndex2, ref t_l_intArray, ref t_l_value) ===
{ (not t_jfirst_N68038):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68038 = false
{ (not (t_l_index < t_l_shuffleTotal)):
    ~ return 0
}
~ t_l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(t_this, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(t_this, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jr_aget(t_l_intArray, t_l_randomIndex)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray, t_l_randomIndex, jr_aget(t_l_intArray, t_l_randomIndex2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray, t_l_randomIndex2, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MyRandomFactory__m_shuffleTotal_2__pAI_1(t_jfirst_N68038, t_l_index, t_l_shuffleTotal, t_this, t_l_size, t_l_randomIndex, t_l_randomIndex2, t_l_intArray, t_l_value)
=== function MyRandomFactory__m_shuffle2_2__pAA(t_this, t_p_intArray, t_p_intArray2) ===
~ temp t_l_intArray = 0
~ temp t_l_intArray2 = 0
~ t_l_intArray = t_p_intArray
~ t_l_intArray2 = t_p_intArray2
~ jm_shuffle2Total_3__hAAI(t_this, t_l_intArray, t_l_intArray2, (jr_alen(t_l_intArray) * 7))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyRandomFactory__m_shuffle2Total_3__pAAI(t_this, t_p_intArray, t_p_intArray2, t_p_shuffleTotal) ===
~ temp t_l_intArray = 0
~ temp t_l_intArray2 = 0
~ temp t_l_shuffleTotal = 0
~ temp t_l_size = 0
~ temp t_l_randomIndex = 0
~ temp t_l_randomIndex2 = 0
~ temp t_l_value = 0
~ temp t_l_value2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68683 = false
~ t_l_intArray = t_p_intArray
~ t_l_intArray2 = t_p_intArray2
~ t_l_shuffleTotal = t_p_shuffleTotal
~ t_l_size = jr_alen(t_l_intArray)
~ t_l_randomIndex = 0
~ t_l_randomIndex2 = 0
~ t_l_value = 0
~ t_l_value2 = 0
~ t_l_index = 0
~ t_jfirst_N68683 = true
~ jh_MyRandomFactory__m_shuffle2Total_3__pAAI_1(t_jfirst_N68683, t_l_index, t_l_shuffleTotal, t_this, t_l_size, t_l_randomIndex, t_l_randomIndex2, t_l_intArray, t_l_value, t_l_intArray2, t_l_value2)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyRandomFactory__m_shuffle2Total_3__pAAI_1(ref t_jfirst_N68683, ref t_l_index, ref t_l_shuffleTotal, ref t_this, ref t_l_size, ref t_l_randomIndex, ref t_l_randomIndex2, ref t_l_intArray, ref t_l_value, ref t_l_intArray2, ref t_l_value2) ===
{ (not t_jfirst_N68683):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68683 = false
{ (not (t_l_index < t_l_shuffleTotal)):
    ~ return 0
}
~ t_l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(t_this, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(t_this, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jr_aget(t_l_intArray, t_l_randomIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value2 = jr_aget(t_l_intArray2, t_l_randomIndex)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray, t_l_randomIndex, jr_aget(t_l_intArray, t_l_randomIndex2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray, t_l_randomIndex2, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray2, t_l_randomIndex, jr_aget(t_l_intArray2, t_l_randomIndex2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray2, t_l_randomIndex2, t_l_value2)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MyRandomFactory__m_shuffle2Total_3__pAAI_1(t_jfirst_N68683, t_l_index, t_l_shuffleTotal, t_this, t_l_size, t_l_randomIndex, t_l_randomIndex2, t_l_intArray, t_l_value, t_l_intArray2, t_l_value2)
=== function MyRandomFactory__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_randomFactory = 0
~ temp t_l_stringBuilder = 0
~ temp t_l_commonSeps = 0
~ temp t_l_size2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69370 = false
~ temp t_l_intArray = 0
~ temp t_l_intArray2 = 0
~ temp t_l_size = 0
~ temp t_jfirst_N69761 = false
~ temp t_jfirst_N69948 = false
~ temp t_jfirst_N70182 = false
~ temp t_l_found = 0
~ temp t_jfirst_N70400 = false
~ MyRandomFactory__clinit()
~ t_l_args = t_p_args
~ t_l_randomFactory = MyRandomFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuilder = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = 100
~ t_l_index = 0
~ t_jfirst_N69370 = true
~ jh_MyRandomFactory__s_main_1__pA_1(t_jfirst_N69370, t_l_index, t_l_size2, t_l_stringBuilder, t_l_randomFactory, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jm_toString_0(t_l_stringBuilder))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuilder, 0, jm_length_0(t_l_stringBuilder))
{ (jexc != 0):
    ~ return 0
}
~ t_l_intArray = jr_newArray(52)
{ (jexc != 0):
    ~ return 0
}
~ t_l_intArray2 = jr_newArray(52)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_intArray)
~ t_l_index = 0
~ t_jfirst_N69761 = true
~ jh_MyRandomFactory__s_main_1__pA_2(t_jfirst_N69761, t_l_index, t_l_size, t_l_intArray, t_l_intArray2)
{ (jexc != 0):
    ~ return 0
}
~ jm_shuffle2_2__hAA(t_l_randomFactory, t_l_intArray, t_l_intArray2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69948 = true
~ jh_MyRandomFactory__s_main_1__pA_3(t_jfirst_N69948, t_l_index, t_l_size, t_l_stringBuilder, t_l_intArray, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jm_toString_0(t_l_stringBuilder))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuilder, 0, jm_length_0(t_l_stringBuilder))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70182 = true
~ jh_MyRandomFactory__s_main_1__pA_4(t_jfirst_N70182, t_l_index, t_l_size, t_l_stringBuilder, t_l_intArray2, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jm_toString_0(t_l_stringBuilder))
{ (jexc != 0):
    ~ return 0
}
~ t_l_found = 0
~ t_l_index = 0
~ t_jfirst_N70400 = true
~ jh_MyRandomFactory__s_main_1__pA_5(t_jfirst_N70400, t_l_index, t_l_size, t_l_found, t_l_intArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyRandomFactory__s_main_1__pA_1(ref t_jfirst_N69370, ref t_l_index, ref t_l_size2, ref t_l_stringBuilder, ref t_l_randomFactory, ref t_l_commonSeps) ===
{ (not t_jfirst_N69370):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69370 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ jm_append_1__hS(jm_appendint_1__hI(t_l_stringBuilder, jm_getAbsoluteNextInt_1__hI(t_l_randomFactory, 3)), jgetf_COMMA(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MyRandomFactory__s_main_1__pA_1(t_jfirst_N69370, t_l_index, t_l_size2, t_l_stringBuilder, t_l_randomFactory, t_l_commonSeps)
=== function jh_MyRandomFactory__s_main_1__pA_2(ref t_jfirst_N69761, ref t_l_index, ref t_l_size, ref t_l_intArray, ref t_l_intArray2) ===
{ (not t_jfirst_N69761):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69761 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_intArray, t_l_index, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray2, t_l_index, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MyRandomFactory__s_main_1__pA_2(t_jfirst_N69761, t_l_index, t_l_size, t_l_intArray, t_l_intArray2)
=== function jh_MyRandomFactory__s_main_1__pA_3(ref t_jfirst_N69948, ref t_l_index, ref t_l_size, ref t_l_stringBuilder, ref t_l_intArray, ref t_l_commonSeps) ===
{ (not t_jfirst_N69948):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69948 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1__hS(jm_appendint_1__hI(t_l_stringBuilder, jr_aget(t_l_intArray, t_l_index)), jgetf_COMMA(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MyRandomFactory__s_main_1__pA_3(t_jfirst_N69948, t_l_index, t_l_size, t_l_stringBuilder, t_l_intArray, t_l_commonSeps)
=== function jh_MyRandomFactory__s_main_1__pA_4(ref t_jfirst_N70182, ref t_l_index, ref t_l_size, ref t_l_stringBuilder, ref t_l_intArray2, ref t_l_commonSeps) ===
{ (not t_jfirst_N70182):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70182 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1__hS(jm_appendint_1__hI(t_l_stringBuilder, jr_aget(t_l_intArray2, t_l_index)), jgetf_COMMA(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MyRandomFactory__s_main_1__pA_4(t_jfirst_N70182, t_l_index, t_l_size, t_l_stringBuilder, t_l_intArray2, t_l_commonSeps)
=== function jh_MyRandomFactory__s_main_1__pA_6(ref t_jfirst_N70429, ref t_l_index2, ref t_l_size, ref t_l_intArray, ref t_l_index, ref t_l_found) ===
{ (not t_jfirst_N70429):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N70429 = false
{ (not (t_l_index2 < t_l_size)):
    ~ return 0
}
{ (jr_aget(t_l_intArray, t_l_index2) == t_l_index):
    ~ t_l_found = 1
}
~ return jh_MyRandomFactory__s_main_1__pA_6(t_jfirst_N70429, t_l_index2, t_l_size, t_l_intArray, t_l_index, t_l_found)
=== function jh_MyRandomFactory__s_main_1__pA_5(ref t_jfirst_N70400, ref t_l_index, ref t_l_size, ref t_l_found, ref t_l_intArray) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N70429 = false
{ (not t_jfirst_N70400):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70400 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_found = 0
~ t_l_index2 = 0
~ t_jfirst_N70429 = true
~ jh_MyRandomFactory__s_main_1__pA_6(t_jfirst_N70429, t_l_index2, t_l_size, t_l_intArray, t_l_index, t_l_found)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_found == 0):
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_MyRandomFactory__s_main_1__pA_5(t_jfirst_N70400, t_l_index, t_l_size, t_l_found, t_l_intArray)

