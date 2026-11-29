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
// jpackage org.allbinary.logic.util.cache
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
VAR KeylessBasicArrayListCache__sinit = 0
=== function KeylessBasicArrayListCache__clinit() ===
{ (KeylessBasicArrayListCache__sinit != 0):
    ~ return 0
}
~ KeylessBasicArrayListCache__sinit = 1
~ IndexedBasicArrayListCache__clinit()
~ return 0
=== function KeylessBasicArrayListCache__initFields(t_this) ===
~ KeylessBasicArrayListCache__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ KeylessBasicArrayListCache__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeylessBasicArrayListCache__init_0(t_this) ===
~ IndexedBasicArrayListCache__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ KeylessBasicArrayListCache__initFields(t_this)
~ return 0
=== function KeylessBasicArrayListCache__new_0() ===
~ temp t_this = 0
~ KeylessBasicArrayListCache__clinit()
~ t_this = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
~ KeylessBasicArrayListCache__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeylessBasicArrayListCache__m_get_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_KeylessBasicArrayListCache__m_get_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_KeylessBasicArrayListCache__m_get_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(t_this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(t_this)), t_this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(t_this))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_KeylessBasicArrayListCache__m_get_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_list = 0
{ (KeylessBasicArrayListCache__uget_index(t_this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(t_this))):
    ~ jm_addDefault_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_list = jm_getAt_1__hU(t_this, (KeylessBasicArrayListCache__uset_index(t_this, (KeylessBasicArrayListCache__uget_index(t_this) + 1)) - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_list
~ return 2
~ return 0
~ return jh_KeylessBasicArrayListCache__m_get_0_1(t_this, t_jrv)
=== function jh_KeylessBasicArrayListCache__m_get_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function KeylessBasicArrayListCache__m_clear_0(t_this) ===
~ temp t_l_basicArrayList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68422 = false
~ IndexedBasicArrayListCache__m_clear_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicArrayList = 0
~ t_l_index = (jm_size_0(KeylessBasicArrayListCache__uget_list(t_this)) - 1)
~ t_jfirst_N68422 = true
~ jh_KeylessBasicArrayListCache__m_clear_0_1(t_jfirst_N68422, t_l_index, t_this, t_l_basicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_KeylessBasicArrayListCache__m_clear_0_1(ref t_jfirst_N68422, ref t_l_index, ref t_this, ref t_l_basicArrayList) ===
{ (not t_jfirst_N68422):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68422 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_basicArrayList = jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_basicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeylessBasicArrayListCache__m_clear_0_1(t_jfirst_N68422, t_l_index, t_this, t_l_basicArrayList)
=== function KeylessBasicArrayListCache__m_log_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_S_LABEL = 0
~ temp t_l_basicArrayList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68816 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9e91eac3814480d6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_S_LABEL = jr_str(jls_f1f5fbd4e52d61de())
~ t_l_basicArrayList = 0
~ t_l_index = (jm_size_0(KeylessBasicArrayListCache__uget_list(t_this)) - 1)
~ t_jfirst_N68816 = true
~ jh_KeylessBasicArrayListCache__m_log_0_1(t_jfirst_N68816, t_l_index, t_l_stringBuffer, t_l_S_LABEL, t_this, t_l_basicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_KeylessBasicArrayListCache__m_log_0_1(ref t_jfirst_N68816, ref t_l_index, ref t_l_stringBuffer, ref t_l_S_LABEL, ref t_this, ref t_l_basicArrayList) ===
{ (not t_jfirst_N68816):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68816 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_S_LABEL)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicArrayList = jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_basicArrayList))
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeylessBasicArrayListCache__m_log_0_1(t_jfirst_N68816, t_l_index, t_l_stringBuffer, t_l_S_LABEL, t_this, t_l_basicArrayList)
// jstr jls_9e91eac3814480d6 83,58,32
// jstr jls_f1f5fbd4e52d61de 32,115,58,32

