// Generated Code Do Not Modify
// jpackage org.allbinary.logic.string
// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
VAR StringMaker__sinit = 0
=== function StringMaker__clinit() ===
{ (StringMaker__sinit != 0):
    ~ return 0
}
~ StringMaker__sinit = 1
~ Object__clinit()
~ return 0
=== function StringMaker__initFields(t_this) ===
~ return 0
=== function StringMaker__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StringMaker__initFields(t_this)
~ StringMaker__uset_charArray(t_this, jr_newArray(20))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StringMaker__new_0() ===
~ temp t_this = 0
~ StringMaker__clinit()
~ t_this = jnew(jcid_StringMaker, jsize_StringMaker)
~ StringMaker__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StringMaker__m_append_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ temp t_l_stringLength = 0
~ t_l_string = t_p_string
~ t_l_stringLength = jm_length_0(t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ jm_ensureCapacity_1__hI(t_this, (StringMaker__uget_currentLength(t_this) + t_l_stringLength))
{ (jexc != 0):
    ~ return 0
}
~ jm_getChars_4__hIIAI(t_l_string, 0, t_l_stringLength, StringMaker__uget_charArray(t_this), StringMaker__uget_currentLength(t_this))
{ (jexc != 0):
    ~ return 0
}
~ StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + t_l_stringLength))
~ return t_this
~ return 0
=== function StringMaker__m_appendchar_1__pC(t_this, t_p_c) ===
~ temp t_l_c = 0
~ t_l_c = t_p_c
~ jm_ensureCapacity_1__hI(t_this, (StringMaker__uget_currentLength(t_this) + 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), t_l_c)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
~ return 0
=== function StringMaker__m_appendCharArray_3__pAII(t_this, t_p_charArray, t_p_start, t_p_end) ===
~ temp t_l_charArray = 0
~ temp t_l_start = 0
~ temp t_l_end = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67312 = false
~ t_l_charArray = t_p_charArray
~ t_l_start = t_p_start
~ t_l_end = t_p_end
~ jm_ensureCapacity_1__hI(t_this, (StringMaker__uget_currentLength(t_this) + (t_l_end - t_l_start)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = t_l_start
~ t_jfirst_N67312 = true
~ jh_StringMaker__m_appendCharArray_3__pAII_1(t_jfirst_N67312, t_l_index, t_l_end, t_this, t_l_charArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
~ return 0
=== function jh_StringMaker__m_appendCharArray_3__pAII_1(ref t_jfirst_N67312, ref t_l_index, ref t_l_end, ref t_this, ref t_l_charArray) ===
{ (not t_jfirst_N67312):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67312 = false
{ (not (t_l_index < t_l_end)):
    ~ return 0
}
~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), jr_aget(t_l_charArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_StringMaker__m_appendCharArray_3__pAII_1(t_jfirst_N67312, t_l_index, t_l_end, t_this, t_l_charArray)
=== function StringMaker__m_appendbyte_1__pI(t_this, t_p_b) ===
~ temp t_l_b = 0
~ t_l_b = t_p_b
~ jm_append_1__hS(t_this, jr_strOfLong(t_l_b))
{ (jexc != 0):
    ~ return 0
}
~ return t_this
~ return 0
=== function StringMaker__m_appendshort_1__pI(t_this, t_p_b) ===
~ temp t_l_b = 0
~ t_l_b = t_p_b
~ jm_append_1__hS(t_this, jr_strOfLong(t_l_b))
{ (jexc != 0):
    ~ return 0
}
~ return t_this
~ return 0
=== function StringMaker__m_appendint_1__pI(t_this, t_p_i) ===
~ temp t_l_i = 0
~ t_l_i = t_p_i
~ jm_append_1__hS(t_this, jr_strOfLong(t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ return t_this
~ return 0
=== function StringMaker__m_appendlong_1__pL(t_this, t_p_l) ===
~ temp t_l_l = 0
~ t_l_l = t_p_l
~ jm_append_1__hS(t_this, jr_strOfLong(t_l_l))
{ (jexc != 0):
    ~ return 0
}
~ return t_this
~ return 0
=== function StringMaker__m_appendfloat_1__pD(t_this, t_p_f) ===
~ temp t_l_f = 0
~ t_l_f = t_p_f
~ jm_append_1__hS(t_this, jr_strOfFloat(t_l_f))
{ (jexc != 0):
    ~ return 0
}
~ return t_this
~ return 0
=== function StringMaker__m_appendboolean_1__pZ(t_this, t_p_bool) ===
~ temp t_l_bool = 0
~ t_l_bool = t_p_bool
{ (t_l_bool != 0):
    ~ jm_ensureCapacity_1__hI(t_this, (StringMaker__uget_currentLength(t_this) + 4))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), 116)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), 114)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), 117)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), 101)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_ensureCapacity_1__hI(t_this, (StringMaker__uget_currentLength(t_this) + 5))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), 102)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), 97)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), 108)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), 115)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(StringMaker__uget_charArray(t_this), (StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) + 1)) - 1), 101)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_this
~ return 0
=== function StringMaker__m_ensureCapacity_1__pI(t_this, t_p_minSize) ===
~ temp t_l_minSize = 0
~ temp t_l_oldCapacity = 0
~ temp t_l_newCapacity = 0
~ temp t_l_copy = 0
~ temp t_l_min = 0
~ t_l_minSize = t_p_minSize
~ t_l_oldCapacity = jr_alen(StringMaker__uget_charArray(t_this))
{ (t_l_minSize > t_l_oldCapacity):
    ~ t_l_newCapacity = (t_l_oldCapacity * 3)
    { (t_l_newCapacity < t_l_minSize):
        ~ t_l_newCapacity = t_l_minSize
    }
    ~ t_l_copy = jr_newArray(t_l_newCapacity)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_min = jm_min_2__hII(t_this, jr_alen(StringMaker__uget_charArray(t_this)), t_l_newCapacity)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_arraycopy(StringMaker__uget_charArray(t_this), 0, t_l_copy, 0, t_l_min)
    { (jexc != 0):
        ~ return 0
    }
    ~ StringMaker__uset_charArray(t_this, t_l_copy)
}
~ return 0
=== function StringMaker__m_min_2__pII(t_this, t_p_value, t_p_value2) ===
~ temp t_l_value = 0
~ temp t_l_value2 = 0
~ t_l_value = t_p_value
~ t_l_value2 = t_p_value2
~ return jr_sel((t_l_value <= t_l_value2), t_l_value, t_l_value2)
~ return 0
=== function StringMaker__m_delete_2__pII(t_this, t_p_start, t_p_end) ===
~ temp t_l_start = 0
~ temp t_l_end = 0
~ t_l_start = t_p_start
~ t_l_end = t_p_end
~ StringMaker__uset_currentLength(t_this, (StringMaker__uget_currentLength(t_this) - (t_l_end - t_l_start)))
~ return t_this
~ return 0
=== function StringMaker__m_length_0(t_this) ===
~ return StringMaker__uget_currentLength(t_this)
~ return 0
=== function StringMaker__m_toString_0(t_this) ===
~ return jr_newString3(StringMaker__uget_charArray(t_this), 0, StringMaker__uget_currentLength(t_this))
~ return 0

