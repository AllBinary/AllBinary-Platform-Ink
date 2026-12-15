// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
VAR ArrayUtil__sinit = 0
VAR ArrayUtil__sv_instance = 0
=== function ArrayUtil__sget_instance() ===
~ ArrayUtil__clinit()
~ return ArrayUtil__sv_instance
=== function ArrayUtil__sset_instance(t_v) ===
~ ArrayUtil__clinit()
~ ArrayUtil__sv_instance = t_v
~ return t_v
=== function ArrayUtil__clinit() ===
{ (ArrayUtil__sinit != 0):
    ~ return 0
}
~ ArrayUtil__sinit = 1
~ Object__clinit()
~ ArrayUtil__sv_instance = ArrayUtil__new_0()
~ return 0
=== function ArrayUtil__initFields(t_this) ===
~ ArrayUtil__uset_mathUtil(t_this, MathUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ArrayUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ArrayUtil__initFields(t_this)
=== function ArrayUtil__new_0() ===
~ temp t_this = 0
~ ArrayUtil__clinit()
~ t_this = jnew(jcid_ArrayUtil, jsize_ArrayUtil)
~ ArrayUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ArrayUtil__s_getInstance_0() ===
~ ArrayUtil__clinit()
~ return ArrayUtil__sget_instance()
~ return 0
=== function ArrayUtil__m_copyOf_2__pAI__xAnyA_int(t_this, t_p_original, t_p_newLength) ===
~ temp t_l_original = 0
~ temp t_l_newLength = 0
~ t_l_original = t_p_original
~ t_l_newLength = t_p_newLength
~ return jm_copyOfType_3__hAIU(t_this, t_l_original, t_l_newLength, jr_classOfObject(t_l_original))
~ return 0
=== function ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(t_this, t_p_original, t_p_newLength, t_p_newType) ===
~ temp t_l_original = 0
~ temp t_l_newLength = 0
~ temp t_l_newType = 0
~ temp t_l_copy = 0
~ t_l_original = t_p_original
~ t_l_newLength = t_p_newLength
~ t_l_newType = t_p_newType
~ t_l_copy = jr_newArray(t_l_newLength)
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(t_l_original, 0, t_l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(t_this), jr_alen(t_l_original), t_l_newLength))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_copy
~ return 0
=== function ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(t_this, t_p_original, t_p_newLength) ===
~ temp t_l_original = 0
~ temp t_l_newLength = 0
~ temp t_l_copy = 0
~ t_l_original = t_p_original
~ t_l_newLength = t_p_newLength
~ t_l_copy = jr_newArray(t_l_newLength)
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(t_l_original, 0, t_l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(t_this), jr_alen(t_l_original), t_l_newLength))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_copy
~ return 0
=== function ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(t_this, t_p_original, t_p_newLength) ===
~ temp t_l_original = 0
~ temp t_l_newLength = 0
~ temp t_l_copy = 0
~ t_l_original = t_p_original
~ t_l_newLength = t_p_newLength
~ t_l_copy = jr_newArray(t_l_newLength)
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(t_l_original, 0, t_l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(t_this), jr_alen(t_l_original), t_l_newLength))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_copy
~ return 0
=== function ArrayUtil__m_copyOfint_2__pAI__xintA_int(t_this, t_p_original, t_p_newLength) ===
~ temp t_l_original = 0
~ temp t_l_newLength = 0
~ temp t_l_copy = 0
~ t_l_original = t_p_original
~ t_l_newLength = t_p_newLength
~ t_l_copy = jr_newArray(t_l_newLength)
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(t_l_original, 0, t_l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(t_this), jr_alen(t_l_original), t_l_newLength))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_copy
~ return 0
=== function ArrayUtil__m_copyOflong_2__pAI__xlongA_int(t_this, t_p_original, t_p_newLength) ===
~ temp t_l_original = 0
~ temp t_l_newLength = 0
~ temp t_l_copy = 0
~ t_l_original = t_p_original
~ t_l_newLength = t_p_newLength
~ t_l_copy = jr_newArray(t_l_newLength)
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(t_l_original, 0, t_l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(t_this), jr_alen(t_l_original), t_l_newLength))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_copy
~ return 0
=== function ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(t_this, t_p_original, t_p_newLength) ===
~ temp t_l_original = 0
~ temp t_l_newLength = 0
~ temp t_l_copy = 0
~ t_l_original = t_p_original
~ t_l_newLength = t_p_newLength
~ t_l_copy = jr_newArray(t_l_newLength)
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(t_l_original, 0, t_l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(t_this), jr_alen(t_l_original), t_l_newLength))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_copy
~ return 0
=== function ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(t_this, t_p_original, t_p_newLength) ===
~ temp t_l_original = 0
~ temp t_l_newLength = 0
~ temp t_l_copy = 0
~ t_l_original = t_p_original
~ t_l_newLength = t_p_newLength
~ t_l_copy = jr_newArray(t_l_newLength)
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(t_l_original, 0, t_l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(t_this), jr_alen(t_l_original), t_l_newLength))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_copy
~ return 0
=== function ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(t_this, t_p_original, t_p_newLength) ===
~ temp t_l_original = 0
~ temp t_l_newLength = 0
~ temp t_l_copy = 0
~ t_l_original = t_p_original
~ t_l_newLength = t_p_newLength
~ t_l_copy = jr_newArray(t_l_newLength)
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(t_l_original, 0, t_l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(t_this), jr_alen(t_l_original), t_l_newLength))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_copy
~ return 0
=== function ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(t_this, t_p_original, t_p_newLength) ===
~ temp t_l_original = 0
~ temp t_l_newLength = 0
~ temp t_l_copy = 0
~ t_l_original = t_p_original
~ t_l_newLength = t_p_newLength
~ t_l_copy = jr_newArray(t_l_newLength)
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(t_l_original, 0, t_l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(t_this), jr_alen(t_l_original), t_l_newLength))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_copy
~ return 0
=== function ArrayUtil__m_reverse_1__pA__xintA(t_this, t_p_intArray) ===
~ temp t_l_intArray = 0
~ temp t_l_length = 0
~ temp t_l_temp = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68923 = false
~ t_l_intArray = t_p_intArray
~ t_l_length = (jr_alen(t_l_intArray) - 1)
~ t_l_temp = 0
~ t_l_size = jidiv(t_l_length, 2)
~ t_l_index = 0
~ t_jfirst_N68923 = true
~ jh_ArrayUtil__m_reverse_1__pA__xintA_1(t_jfirst_N68923, t_l_index, t_l_size, t_l_intArray, t_l_temp, t_l_length)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ArrayUtil__m_reverse_1__pA__xintA_1(ref t_jfirst_N68923, ref t_l_index, ref t_l_size, ref t_l_intArray, ref t_l_temp, ref t_l_length) ===
{ (not t_jfirst_N68923):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68923 = false
{ (not (t_l_index <= t_l_size)):
    ~ return 0
}
~ t_l_temp = jr_aget(t_l_intArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray, t_l_index, jr_aget(t_l_intArray, (t_l_length - t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray, (t_l_length - t_l_index), t_l_temp)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ArrayUtil__m_reverse_1__pA__xintA_1(t_jfirst_N68923, t_l_index, t_l_size, t_l_intArray, t_l_temp, t_l_length)
=== function ArrayUtil__m_flip_3__pAII__xintA_int_int(t_this, t_p_intArray, t_p_width, t_p_height) ===
~ temp t_l_intArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_length = 0
~ temp t_l_temp = 0
~ temp t_l_index = 0
~ temp t_l_rowIndex = 0
~ temp t_l_y = 0
~ temp t_jfirst_N69326 = false
~ t_l_intArray = t_p_intArray
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_length = (t_l_height - 1)
~ t_l_temp = 0
~ t_l_index = 0
~ t_l_rowIndex = 0
~ t_l_y = 0
~ t_jfirst_N69326 = true
~ jh_ArrayUtil__m_flip_3__pAII__xintA_int_int_1(t_jfirst_N69326, t_l_y, t_l_length, t_l_width, t_l_rowIndex, t_l_index, t_l_intArray, t_l_temp)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ArrayUtil__m_flip_3__pAII__xintA_int_int_2(ref t_jfirst_N69334, ref t_l_x, ref t_l_width, ref t_l_length, ref t_l_y, ref t_l_rowIndex, ref t_l_index, ref t_l_intArray, ref t_l_temp) ===
{ (not t_jfirst_N69334):
    ~ t_l_x = (t_l_x + 1)
}
~ t_jfirst_N69334 = false
{ (not (t_l_x < t_l_width)):
    ~ return 0
}
~ t_l_rowIndex = ((t_l_length - t_l_y) * t_l_width)
~ t_l_index = (t_l_x + (t_l_y * t_l_width))
~ t_l_temp = jr_aget(t_l_intArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray, t_l_index, jr_aget(t_l_intArray, (t_l_rowIndex + t_l_x)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_intArray, (t_l_rowIndex + t_l_x), t_l_temp)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ArrayUtil__m_flip_3__pAII__xintA_int_int_2(t_jfirst_N69334, t_l_x, t_l_width, t_l_length, t_l_y, t_l_rowIndex, t_l_index, t_l_intArray, t_l_temp)
=== function jh_ArrayUtil__m_flip_3__pAII__xintA_int_int_1(ref t_jfirst_N69326, ref t_l_y, ref t_l_length, ref t_l_width, ref t_l_rowIndex, ref t_l_index, ref t_l_intArray, ref t_l_temp) ===
~ temp t_l_x = 0
~ temp t_jfirst_N69334 = false
{ (not t_jfirst_N69326):
    ~ t_l_y = (t_l_y + 1)
}
~ t_jfirst_N69326 = false
{ (not (t_l_y <= jidiv(t_l_length, 2))):
    ~ return 0
}
~ t_l_x = 0
~ t_jfirst_N69334 = true
~ jh_ArrayUtil__m_flip_3__pAII__xintA_int_int_2(t_jfirst_N69334, t_l_x, t_l_width, t_l_length, t_l_y, t_l_rowIndex, t_l_index, t_l_intArray, t_l_temp)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ArrayUtil__m_flip_3__pAII__xintA_int_int_1(t_jfirst_N69326, t_l_y, t_l_length, t_l_width, t_l_rowIndex, t_l_index, t_l_intArray, t_l_temp)
=== function ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(t_this, t_p_twoDimensionalIntArray) ===
~ temp t_l_twoDimensionalIntArray = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ temp t_l_endIndex = 0
~ temp t_l_endIndex2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70046 = false
~ t_l_twoDimensionalIntArray = t_p_twoDimensionalIntArray
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_endIndex = jr_alen(t_l_twoDimensionalIntArray)
~ t_l_endIndex2 = jr_alen(jr_aget(t_l_twoDimensionalIntArray, 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70046 = true
~ jh_ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA_1(t_jfirst_N70046, t_l_index, t_l_endIndex, t_l_stringBuffer, t_l_commonSeps, t_l_endIndex2, t_l_twoDimensionalIntArray)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA_2(ref t_jfirst_N70093, ref t_l_index2, ref t_l_endIndex2, ref t_l_stringBuffer, ref t_l_twoDimensionalIntArray, ref t_l_index, ref t_l_commonSeps) ===
{ (not t_jfirst_N70093):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N70093 = false
{ (not (t_l_index2 < t_l_endIndex2)):
    ~ return 0
}
~ jm_appendint_1__hU(t_l_stringBuffer, jr_aget(jr_aget(t_l_twoDimensionalIntArray, t_l_index), t_l_index2))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA_2(t_jfirst_N70093, t_l_index2, t_l_endIndex2, t_l_stringBuffer, t_l_twoDimensionalIntArray, t_l_index, t_l_commonSeps)
=== function jh_ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA_1(ref t_jfirst_N70046, ref t_l_index, ref t_l_endIndex, ref t_l_stringBuffer, ref t_l_commonSeps, ref t_l_endIndex2, ref t_l_twoDimensionalIntArray) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N70093 = false
{ (not t_jfirst_N70046):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70046 = false
{ (not (t_l_index < t_l_endIndex)):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BRACE_OPEN(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N70093 = true
~ jh_ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA_2(t_jfirst_N70093, t_l_index2, t_l_endIndex2, t_l_stringBuffer, t_l_twoDimensionalIntArray, t_l_index, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BRACE_CLOSE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA_1(t_jfirst_N70046, t_l_index, t_l_endIndex, t_l_stringBuffer, t_l_commonSeps, t_l_endIndex2, t_l_twoDimensionalIntArray)
=== function ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(t_this, t_p_objectArray) ===
~ temp t_l_objectArray = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70595 = false
~ t_l_objectArray = t_p_objectArray
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70595 = true
~ jh_ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA_1(t_jfirst_N70595, t_l_index, t_l_objectArray, t_l_stringBuffer, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA_1(ref t_jfirst_N70595, ref t_l_index, ref t_l_objectArray, ref t_l_stringBuffer, ref t_l_commonSeps) ===
{ (not t_jfirst_N70595):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70595 = false
{ (not (t_l_index < jr_alen(t_l_objectArray))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(t_l_objectArray, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA_1(t_jfirst_N70595, t_l_index, t_l_objectArray, t_l_stringBuffer, t_l_commonSeps)
=== function ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(t_this, t_p_byteArray) ===
~ temp t_l_byteArray = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70975 = false
~ t_l_byteArray = t_p_byteArray
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70975 = true
~ jh_ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA_1(t_jfirst_N70975, t_l_index, t_l_byteArray, t_l_stringBuffer, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA_1(ref t_jfirst_N70975, ref t_l_index, ref t_l_byteArray, ref t_l_stringBuffer, ref t_l_commonSeps) ===
{ (not t_jfirst_N70975):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70975 = false
{ (not (t_l_index < jr_alen(t_l_byteArray))):
    ~ return 0
}
~ jm_appendbyte_1__hI(t_l_stringBuffer, jr_aget(t_l_byteArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA_1(t_jfirst_N70975, t_l_index, t_l_byteArray, t_l_stringBuffer, t_l_commonSeps)

