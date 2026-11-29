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
// jpackage org.allbinary.util
// jclass CircularIndexUtil extends Object
// jfield CircularIndexUtil index lastIndex size
VAR CircularIndexUtil__sinit = 0
VAR CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = 0
=== function CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL() ===
~ CircularIndexUtil__clinit()
~ return CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
=== function CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(t_v) ===
~ CircularIndexUtil__clinit()
~ CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = t_v
~ return t_v
=== function CircularIndexUtil__clinit() ===
{ (CircularIndexUtil__sinit != 0):
    ~ return 0
}
~ CircularIndexUtil__sinit = 1
~ Object__clinit()
~ CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0, 0)
~ return 0
=== function CircularIndexUtil__initFields(t_this) ===
~ CircularIndexUtil__uset_index(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ CircularIndexUtil__uset_lastIndex(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ CircularIndexUtil__uset_size(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CircularIndexUtil__init_2(t_this, t_p_index, t_p_size) ===
~ temp t_l_index = 0
~ temp t_l_size = 0
~ t_l_index = t_p_index
~ t_l_size = t_p_size
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CircularIndexUtil__initFields(t_this)
~ jm_setSize_1__hI(t_this, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ jm_setIndex_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CircularIndexUtil__new_2(t_p_index, t_p_size) ===
~ temp t_this = 0
~ CircularIndexUtil__clinit()
~ t_this = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil)
~ CircularIndexUtil__init_2(t_this, t_p_index, t_p_size)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CircularIndexUtil__m_next_0(t_this) ===
{ (CircularIndexUtil__uget_index(t_this) >= CircularIndexUtil__uget_lastIndex(t_this)):
    ~ CircularIndexUtil__uset_index(t_this, 0)
- else:
    ~ CircularIndexUtil__uset_index(t_this, (CircularIndexUtil__uget_index(t_this) + 1))
}
~ return CircularIndexUtil__uget_index(t_this)
~ return 0
=== function CircularIndexUtil__m_previous_0(t_this) ===
{ (CircularIndexUtil__uget_index(t_this) < 1):
    ~ CircularIndexUtil__uset_index(t_this, CircularIndexUtil__uget_lastIndex(t_this))
- else:
    ~ CircularIndexUtil__uset_index(t_this, (CircularIndexUtil__uget_index(t_this) - 1))
}
~ return CircularIndexUtil__uget_index(t_this)
~ return 0
=== function CircularIndexUtil__m_setIndex_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
{ (t_l_index > CircularIndexUtil__uget_lastIndex(t_this)):
    ~ return 0
}
~ CircularIndexUtil__uset_index(t_this, t_l_index)
~ return 0
=== function CircularIndexUtil__m_getIndex_0(t_this) ===
~ return CircularIndexUtil__uget_index(t_this)
~ return 0
=== function CircularIndexUtil__s_createInstance_1__pI(t_p_max) ===
~ temp t_l_max = 0
~ CircularIndexUtil__clinit()
~ t_l_max = t_p_max
~ return CircularIndexUtil__new_2(0, t_l_max)
~ return 0
=== function CircularIndexUtil__s_createInstanceAt_2__pII(t_p_index, t_p_max) ===
~ temp t_l_index = 0
~ temp t_l_max = 0
~ CircularIndexUtil__clinit()
~ t_l_index = t_p_index
~ t_l_max = t_p_max
~ return CircularIndexUtil__new_2(t_l_index, t_l_max)
~ return 0
=== function CircularIndexUtil__m_setSize_1__pI(t_this, t_p_size) ===
~ temp t_l_size = 0
~ t_l_size = t_p_size
~ CircularIndexUtil__uset_size(t_this, t_l_size)
~ CircularIndexUtil__uset_lastIndex(t_this, (t_l_size - 1))
~ CircularIndexUtil__uset_index(t_this, 0)
~ return 0
=== function CircularIndexUtil__m_getSize_0(t_this) ===
~ return CircularIndexUtil__uget_size(t_this)
~ return 0
=== function CircularIndexUtil__m_toString_0(t_this) ===
~ return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(t_this)), jr_str(jls_2d692cdc2bd0a005())), CircularIndexUtil__uget_lastIndex(t_this)), jr_str(jls_02227b75ed38f82d())), CircularIndexUtil__uget_size(t_this)))
~ return 0
// jstr jls_2d692cdc2bd0a005 108,97,115,116,73,110,100,101,120,58,32
// jstr jls_02227b75ed38f82d 115,105,122,101,58,32

