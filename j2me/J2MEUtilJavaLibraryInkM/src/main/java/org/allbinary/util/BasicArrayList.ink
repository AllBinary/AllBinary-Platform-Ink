// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
VAR BasicArrayList__sinit = 0
VAR BasicArrayList__sv_SIZE = 0
=== function BasicArrayList__sget_SIZE() ===
~ BasicArrayList__clinit()
~ return BasicArrayList__sv_SIZE
=== function BasicArrayList__sset_SIZE(t_v) ===
~ BasicArrayList__clinit()
~ BasicArrayList__sv_SIZE = t_v
~ return t_v
=== function BasicArrayList__clinit() ===
{ (BasicArrayList__sinit != 0):
    ~ return 0
}
~ BasicArrayList__sinit = 1
~ Object__clinit()
~ BasicArrayList__sv_SIZE = jr_str(jls_7f3c02ed21cdf9d8())
~ return 0
=== function BasicArrayList__initFields(t_this) ===
~ BasicArrayList__uset_arrayUtil(t_this, ArrayUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicArrayList__uset_currentIndex(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicArrayList__init_1(t_this, t_p_objectArray) ===
~ temp t_l_objectArray = 0
~ t_l_objectArray = t_p_objectArray
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicArrayList__initFields(t_this)
~ BasicArrayList__uset_objectArray(t_this, t_l_objectArray)
~ return 0
=== function BasicArrayList__new_1(t_p_objectArray) ===
~ temp t_this = 0
~ BasicArrayList__clinit()
~ t_this = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
~ BasicArrayList__init_1(t_this, t_p_objectArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicArrayList__m_addAt_2__pIO__xint_Any(t_this, t_p_index, t_p_element) ===
~ temp t_l_index = 0
~ temp t_l_element = 0
~ temp t_l_stringBuffer = 0
~ t_l_index = t_p_index
~ t_l_element = t_p_element
{ ((t_l_index > BasicArrayList__uget_currentIndex(t_this)) or (t_l_index < 0)):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, BasicArrayList__sget_SIZE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, BasicArrayList__uget_currentIndex(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(t_l_stringBuffer)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_ensureCapacity_1__hI(t_this, (BasicArrayList__uget_currentIndex(t_this) + 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(BasicArrayList__uget_objectArray(t_this), t_l_index, BasicArrayList__uget_objectArray(t_this), (t_l_index + 1), (BasicArrayList__uget_currentIndex(t_this) - t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(BasicArrayList__uget_objectArray(t_this), t_l_index, t_l_element)
{ (jexc != 0):
    ~ return 0
}
~ BasicArrayList__uset_currentIndex(t_this, (BasicArrayList__uget_currentIndex(t_this) + 1))
~ return 0
=== function BasicArrayList__m_add_1__pO__xAny(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_ensureCapacity_1__hI(t_this, (BasicArrayList__uget_currentIndex(t_this) + 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(BasicArrayList__uget_objectArray(t_this), (BasicArrayList__uset_currentIndex(t_this, (BasicArrayList__uget_currentIndex(t_this) + 1)) - 1), t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function BasicArrayList__m_removeAt_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_oldValue = 0
~ temp t_l_numMoved = 0
~ t_l_index = t_p_index
{ (t_l_index >= BasicArrayList__uget_currentIndex(t_this)):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, BasicArrayList__sget_SIZE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, BasicArrayList__uget_currentIndex(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(t_l_stringBuffer)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_oldValue = jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_numMoved = ((BasicArrayList__uget_currentIndex(t_this) - t_l_index) - 1)
{ (t_l_numMoved > 0):
    ~ jr_arraycopy(BasicArrayList__uget_objectArray(t_this), (t_l_index + 1), BasicArrayList__uget_objectArray(t_this), t_l_index, t_l_numMoved)
    { (jexc != 0):
        ~ return 0
    }
}
~ jr_aset(BasicArrayList__uget_objectArray(t_this), BasicArrayList__uset_currentIndex(t_this, (BasicArrayList__uget_currentIndex(t_this) - 1)), 0)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_oldValue
~ return 0
=== function BasicArrayList__m_remove_1__pO__xAny(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68405 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_jfirst_N68003 = false
~ t_l_anyType = t_p_anyType
{ (t_l_anyType == 0):
    ~ t_l_index = 0
    ~ t_jfirst_N68405 = true
    ~ t_jk = jh_BasicArrayList__m_remove_1__pO__xAny_1(t_jfirst_N68405, t_l_index, t_this, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_index = 0
    ~ t_jfirst_N68003 = true
    ~ t_jk = jh_BasicArrayList__m_remove_1__pO__xAny_2(t_jfirst_N68003, t_l_index, t_this, t_l_anyType, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return 0
=== function jh_BasicArrayList__m_remove_1__pO__xAny_1(ref t_jfirst_N68405, ref t_l_index, ref t_this, ref t_jrv) ===
~ temp t_l_numMoved = 0
{ (not t_jfirst_N68405):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68405 = false
{ (not (t_l_index < BasicArrayList__uget_currentIndex(t_this))):
    ~ return 0
}
{ (jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_index) == 0):
    ~ t_l_numMoved = ((BasicArrayList__uget_currentIndex(t_this) - t_l_index) - 1)
    { (t_l_numMoved > 0):
        ~ jr_arraycopy(BasicArrayList__uget_objectArray(t_this), (t_l_index + 1), BasicArrayList__uget_objectArray(t_this), t_l_index, t_l_numMoved)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jr_aset(BasicArrayList__uget_objectArray(t_this), BasicArrayList__uset_currentIndex(t_this, (BasicArrayList__uget_currentIndex(t_this) - 1)), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_BasicArrayList__m_remove_1__pO__xAny_1(t_jfirst_N68405, t_l_index, t_this, t_jrv)
=== function jh_BasicArrayList__m_remove_1__pO__xAny_3(ref t_l_anyType, ref t_this, ref t_l_index) ===
{ (t_l_anyType == jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_index)):
    ~ return true
}
~ return (jm_equals_1__hO(t_l_anyType, jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_index)) != 0)
=== function jh_BasicArrayList__m_remove_1__pO__xAny_2(ref t_jfirst_N68003, ref t_l_index, ref t_this, ref t_l_anyType, ref t_jrv) ===
~ temp t_l_numMoved = 0
{ (not t_jfirst_N68003):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68003 = false
{ (not (t_l_index < BasicArrayList__uget_currentIndex(t_this))):
    ~ return 0
}
{ jh_BasicArrayList__m_remove_1__pO__xAny_3(t_l_anyType, t_this, t_l_index):
    ~ t_l_numMoved = ((BasicArrayList__uget_currentIndex(t_this) - t_l_index) - 1)
    { (t_l_numMoved > 0):
        ~ jr_arraycopy(BasicArrayList__uget_objectArray(t_this), (t_l_index + 1), BasicArrayList__uget_objectArray(t_this), t_l_index, t_l_numMoved)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jr_aset(BasicArrayList__uget_objectArray(t_this), BasicArrayList__uset_currentIndex(t_this, (BasicArrayList__uget_currentIndex(t_this) - 1)), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_BasicArrayList__m_remove_1__pO__xAny_2(t_jfirst_N68003, t_l_index, t_this, t_l_anyType, t_jrv)
=== function BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_result = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68892 = false
~ t_l_list = t_p_list
~ t_l_result = 1
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68892 = true
~ jh_BasicArrayList__m_removeAll2_1__pO__xBasicArrayList_1(t_jfirst_N68892, t_l_index, t_l_size, t_this, t_l_list, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_result
~ return 0
=== function jh_BasicArrayList__m_removeAll2_1__pO__xBasicArrayList_1(ref t_jfirst_N68892, ref t_l_index, ref t_l_size, ref t_this, ref t_l_list, ref t_l_result) ===
{ (not t_jfirst_N68892):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68892 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jm_remove_1__hO__xAny(t_this, jm_get_1__hI(t_l_list, t_l_index)) != 0):
    ~ jdisc = 0
- else:
    ~ t_l_result = 0
}
~ return jh_BasicArrayList__m_removeAll2_1__pO__xBasicArrayList_1(t_jfirst_N68892, t_l_index, t_l_size, t_this, t_l_list, t_l_result)
=== function BasicArrayList__m_addAll2_1__pO__xBasicArrayList(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_listSize = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69207 = false
~ t_l_list = t_p_list
~ jm_ensureCapacity_1__hU(t_this, (BasicArrayList__uget_currentIndex(t_this) + jgetf_currentIndex(t_l_list)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_listSize = jgetf_currentIndex(t_l_list)
~ t_l_index = 0
~ t_jfirst_N69207 = true
~ jh_BasicArrayList__m_addAll2_1__pO__xBasicArrayList_1(t_jfirst_N69207, t_l_index, t_l_listSize, t_this, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_BasicArrayList__m_addAll2_1__pO__xBasicArrayList_1(ref t_jfirst_N69207, ref t_l_index, ref t_l_listSize, ref t_this, ref t_l_list) ===
{ (not t_jfirst_N69207):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69207 = false
{ (not (t_l_index < t_l_listSize)):
    ~ return 0
}
~ jr_aset(BasicArrayList__uget_objectArray(t_this), (BasicArrayList__uset_currentIndex(t_this, (BasicArrayList__uget_currentIndex(t_this) + 1)) - 1), jr_aget(jgetf_objectArray(t_l_list), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicArrayList__m_addAll2_1__pO__xBasicArrayList_1(t_jfirst_N69207, t_l_index, t_l_listSize, t_this, t_l_list)
=== function BasicArrayList__m_addAllList_1__pO__xBasicArrayList(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_newObjectArray = 0
~ t_l_list = t_p_list
~ t_l_newObjectArray = jm_toArray_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return jm_addAll_1__hA__xAnyA(t_this, t_l_newObjectArray)
~ return 0
=== function BasicArrayList__m_addAll_1__pA__xAnyA(t_this, t_p_newObjectArray) ===
~ temp t_l_newObjectArray = 0
~ temp t_l_numSize = 0
~ t_l_newObjectArray = t_p_newObjectArray
~ t_l_numSize = jr_alen(t_l_newObjectArray)
~ jm_ensureCapacity_1__hI(t_this, (BasicArrayList__uget_currentIndex(t_this) + t_l_numSize))
{ (jexc != 0):
    ~ return 0
}
~ jr_arraycopy(t_l_newObjectArray, 0, BasicArrayList__uget_objectArray(t_this), BasicArrayList__uget_currentIndex(t_this), t_l_numSize)
{ (jexc != 0):
    ~ return 0
}
~ BasicArrayList__uset_currentIndex(t_this, (BasicArrayList__uget_currentIndex(t_this) + t_l_numSize))
~ return jr_b((t_l_numSize != 0))
~ return 0
=== function BasicArrayList__m_ensureCapacity_1__pI(t_this, t_p_minSize) ===
~ temp t_l_minSize = 0
~ temp t_l_oldCapacity = 0
~ temp t_l_newCapacity = 0
~ t_l_minSize = t_p_minSize
~ t_l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(t_this))
{ (t_l_minSize > t_l_oldCapacity):
    ~ t_l_newCapacity = (jishr((t_l_oldCapacity * 3), 1) + 1)
    { (t_l_newCapacity < t_l_minSize):
        ~ t_l_newCapacity = t_l_minSize
    }
    ~ BasicArrayList__uset_objectArray(t_this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(t_this), BasicArrayList__uget_objectArray(t_this), t_l_newCapacity))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicArrayList__m_trimToSize_0(t_this) ===
~ temp t_l_oldCapacity = 0
~ t_l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(t_this))
{ (BasicArrayList__uget_currentIndex(t_this) < t_l_oldCapacity):
    ~ BasicArrayList__uset_objectArray(t_this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(t_this), BasicArrayList__uget_objectArray(t_this), BasicArrayList__uget_currentIndex(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicArrayList__m_indexOf_1__pO__xAny(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_i = 0
~ temp t_jfirst_N70518 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_jfirst_N70369 = false
~ t_l_anyType = t_p_anyType
{ (t_l_anyType == 0):
    ~ t_l_i = 0
    ~ t_jfirst_N70518 = true
    ~ t_jk = jh_BasicArrayList__m_indexOf_1__pO__xAny_1(t_jfirst_N70518, t_l_i, t_this, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_i = 0
    ~ t_jfirst_N70369 = true
    ~ t_jk = jh_BasicArrayList__m_indexOf_1__pO__xAny_2(t_jfirst_N70369, t_l_i, t_this, t_l_anyType, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return -1
~ return 0
=== function jh_BasicArrayList__m_indexOf_1__pO__xAny_1(ref t_jfirst_N70518, ref t_l_i, ref t_this, ref t_jrv) ===
{ (not t_jfirst_N70518):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N70518 = false
{ (not (t_l_i < BasicArrayList__uget_currentIndex(t_this))):
    ~ return 0
}
{ (jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_i) == 0):
    ~ t_jrv = t_l_i
    ~ return 2
}
~ return jh_BasicArrayList__m_indexOf_1__pO__xAny_1(t_jfirst_N70518, t_l_i, t_this, t_jrv)
=== function jh_BasicArrayList__m_indexOf_1__pO__xAny_2(ref t_jfirst_N70369, ref t_l_i, ref t_this, ref t_l_anyType, ref t_jrv) ===
{ (not t_jfirst_N70369):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N70369 = false
{ (not (t_l_i < BasicArrayList__uget_currentIndex(t_this))):
    ~ return 0
}
{ (jm_equals_1__hO(t_l_anyType, jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_i)) != 0):
    ~ t_jrv = t_l_i
    ~ return 2
}
~ return jh_BasicArrayList__m_indexOf_1__pO__xAny_2(t_jfirst_N70369, t_l_i, t_this, t_l_anyType, t_jrv)
=== function BasicArrayList__m_lastIndexOf_1__pO__xAny(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_i = 0
~ temp t_jfirst_N70911 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_jfirst_N70753 = false
~ t_l_anyType = t_p_anyType
{ (t_l_anyType == 0):
    ~ t_l_i = (BasicArrayList__uget_currentIndex(t_this) - 1)
    ~ t_jfirst_N70911 = true
    ~ t_jk = jh_BasicArrayList__m_lastIndexOf_1__pO__xAny_1(t_jfirst_N70911, t_l_i, t_this, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_i = (BasicArrayList__uget_currentIndex(t_this) - 1)
    ~ t_jfirst_N70753 = true
    ~ t_jk = jh_BasicArrayList__m_lastIndexOf_1__pO__xAny_2(t_jfirst_N70753, t_l_i, t_l_anyType, t_this, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return -1
~ return 0
=== function jh_BasicArrayList__m_lastIndexOf_1__pO__xAny_1(ref t_jfirst_N70911, ref t_l_i, ref t_this, ref t_jrv) ===
{ (not t_jfirst_N70911):
    ~ t_l_i = (t_l_i - 1)
}
~ t_jfirst_N70911 = false
{ (not (t_l_i >= 0)):
    ~ return 0
}
{ (jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_i) == 0):
    ~ t_jrv = t_l_i
    ~ return 2
}
~ return jh_BasicArrayList__m_lastIndexOf_1__pO__xAny_1(t_jfirst_N70911, t_l_i, t_this, t_jrv)
=== function jh_BasicArrayList__m_lastIndexOf_1__pO__xAny_2(ref t_jfirst_N70753, ref t_l_i, ref t_l_anyType, ref t_this, ref t_jrv) ===
{ (not t_jfirst_N70753):
    ~ t_l_i = (t_l_i - 1)
}
~ t_jfirst_N70753 = false
{ (not (t_l_i >= 0)):
    ~ return 0
}
{ (jm_equals_1__hO(t_l_anyType, jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_i)) != 0):
    ~ t_jrv = t_l_i
    ~ return 2
}
~ return jh_BasicArrayList__m_lastIndexOf_1__pO__xAny_2(t_jfirst_N70753, t_l_i, t_l_anyType, t_this, t_jrv)
=== function BasicArrayList__m_get_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_stringBuffer = 0
~ t_l_index = t_p_index
{ (t_l_index >= BasicArrayList__uget_currentIndex(t_this)):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, BasicArrayList__sget_SIZE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, BasicArrayList__uget_currentIndex(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(t_l_stringBuffer)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_index)
~ return 0
=== function BasicArrayList__m_set_2__pIO__xint_Any(t_this, t_p_index, t_p_element) ===
~ temp t_l_index = 0
~ temp t_l_element = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_oldValue = 0
~ t_l_index = t_p_index
~ t_l_element = t_p_element
{ (t_l_index >= BasicArrayList__uget_currentIndex(t_this)):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, BasicArrayList__sget_SIZE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, BasicArrayList__uget_currentIndex(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(t_l_stringBuffer)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_oldValue = jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(BasicArrayList__uget_objectArray(t_this), t_l_index, t_l_element)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_oldValue
~ return 0
=== function BasicArrayList__m_clear_0(t_this) ===
~ temp t_l_i = 0
~ temp t_jfirst_N71953 = false
~ t_l_i = 0
~ t_jfirst_N71953 = true
~ jh_BasicArrayList__m_clear_0_1(t_jfirst_N71953, t_l_i, t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicArrayList__uset_currentIndex(t_this, 0)
~ return 0
=== function jh_BasicArrayList__m_clear_0_1(ref t_jfirst_N71953, ref t_l_i, ref t_this) ===
{ (not t_jfirst_N71953):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N71953 = false
{ (not (t_l_i < BasicArrayList__uget_currentIndex(t_this))):
    ~ return 0
}
~ jr_aset(BasicArrayList__uget_objectArray(t_this), t_l_i, 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicArrayList__m_clear_0_1(t_jfirst_N71953, t_l_i, t_this)
=== function BasicArrayList__m_size_0(t_this) ===
~ return BasicArrayList__uget_currentIndex(t_this)
~ return 0
=== function BasicArrayList__m_isEmpty_0(t_this) ===
~ return jr_b((BasicArrayList__uget_currentIndex(t_this) == 0))
~ return 0
=== function BasicArrayList__m_contains_1__pO__xAny(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return jr_b((jm_indexOf_1__hO__xAny(t_this, t_l_anyType) >= 0))
~ return 0
=== function BasicArrayList__m_toArray_0(t_this) ===
~ return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(t_this), BasicArrayList__uget_objectArray(t_this), BasicArrayList__uget_currentIndex(t_this))
~ return 0
=== function BasicArrayList__m_toArrayType_1__pA__xAnyA(t_this, t_p_objectArray) ===
~ temp t_l_objectArray = 0
~ t_l_objectArray = t_p_objectArray
{ (jr_alen(t_l_objectArray) < BasicArrayList__uget_currentIndex(t_this)):
    ~ return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(t_this), BasicArrayList__uget_objectArray(t_this), BasicArrayList__uget_currentIndex(t_this), jr_classOfObject(t_l_objectArray))
}
~ jr_arraycopy(BasicArrayList__uget_objectArray(t_this), 0, t_l_objectArray, 0, BasicArrayList__uget_currentIndex(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jr_alen(t_l_objectArray) > BasicArrayList__uget_currentIndex(t_this)):
    ~ jr_aset(t_l_objectArray, BasicArrayList__uget_currentIndex(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_objectArray
~ return 0
=== function BasicArrayList__m_clone_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_list = 0
~ temp t_l_anyType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72892 = false
~ t_l_size = jm_size_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListS__new_1(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = 0
~ t_l_index = 0
~ t_jfirst_N72892 = true
~ jh_BasicArrayList__m_clone_0_1(t_jfirst_N72892, t_l_index, t_l_size, t_this, t_l_anyType, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_list
~ return 0
=== function jh_BasicArrayList__m_clone_0_1(ref t_jfirst_N72892, ref t_l_index, ref t_l_size, ref t_this, ref t_l_anyType, ref t_l_list) ===
{ (not t_jfirst_N72892):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72892 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xAny(t_l_list, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicArrayList__m_clone_0_1(t_jfirst_N72892, t_l_index, t_l_size, t_this, t_l_anyType, t_l_list)
=== function BasicArrayList__m_toString_0(t_this) ===
~ temp t_l_COMMA_SEP = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73194 = false
~ t_l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73194 = true
~ jh_BasicArrayList__m_toString_0_1(t_jfirst_N73194, t_l_index, t_this, t_l_stringBuffer, t_l_COMMA_SEP)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_BasicArrayList__m_toString_0_1(ref t_jfirst_N73194, ref t_l_index, ref t_this, ref t_l_stringBuffer, ref t_l_COMMA_SEP) ===
{ (not t_jfirst_N73194):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73194 = false
{ (not (t_l_index < BasicArrayList__uget_currentIndex(t_this))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(t_this), t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_COMMA_SEP)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicArrayList__m_toString_0_1(t_jfirst_N73194, t_l_index, t_this, t_l_stringBuffer, t_l_COMMA_SEP)
// jstr jls_7f3c02ed21cdf9d8 44,32,83,105,122,101,58,32

