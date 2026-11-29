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
// jpackage org.allbinary.logic.io.file.visitor
// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
VAR BooleanFileVisitor__sinit = 0
=== function BooleanFileVisitor__clinit() ===
{ (BooleanFileVisitor__sinit != 0):
    ~ return 0
}
~ BooleanFileVisitor__sinit = 1
~ Object__clinit()
~ return 0
=== function BooleanFileVisitor__initFields(t_this) ===
~ BooleanFileVisitor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BooleanFileVisitor__init_1(t_this, t_p_filterStringBasicArrayList) ===
~ temp t_l_filterStringBasicArrayList = 0
~ t_l_filterStringBasicArrayList = t_p_filterStringBasicArrayList
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BooleanFileVisitor__initFields(t_this)
~ jm_setFilterStringBasicArrayList_1__hO(t_this, t_l_filterStringBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_5bed8ee04a0ce9a3()), jm_toString_0(jm_getFilterStringBasicArrayList_0(t_this))), t_this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BooleanFileVisitor__new_1(t_p_filterStringBasicArrayList) ===
~ temp t_this = 0
~ BooleanFileVisitor__clinit()
~ t_this = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor)
~ BooleanFileVisitor__init_1(t_this, t_p_filterStringBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BooleanFileVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return jm_visit_1__hO(t_this, t_l_anyType)
~ return 0
=== function BooleanFileVisitor__m_visit_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_nextFileFilterString = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68408 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_file = t_p_file
~ t_l_list = jm_getFilterStringBasicArrayList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextFileFilterString = 0
~ t_l_index = 0
~ t_jfirst_N68408 = true
~ t_jk = jh_BooleanFileVisitor__m_visit_1__pO_1(t_jfirst_N68408, t_l_index, t_l_size, t_l_list, t_l_nextFileFilterString, t_this, t_l_file, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_BooleanFileVisitor__m_visit_1__pO_1(ref t_jfirst_N68408, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_nextFileFilterString, ref t_this, ref t_l_file, ref t_jrv) ===
{ (not t_jfirst_N68408):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68408 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextFileFilterString = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_booleanValue_0(jm_visit_2__hOS(t_this, t_l_file, t_l_nextFileFilterString)) != 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_BooleanFileVisitor__m_visit_1__pO_1(t_jfirst_N68408, t_l_index, t_l_size, t_l_list, t_l_nextFileFilterString, t_this, t_l_file, t_jrv)
=== function BooleanFileVisitor__m_getFilterStringBasicArrayList_0(t_this) ===
~ return BooleanFileVisitor__uget_filterStringBasicArrayList(t_this)
~ return 0
=== function BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO(t_this, t_p_filterStringBasicArrayList) ===
~ temp t_l_filterStringBasicArrayList = 0
~ t_l_filterStringBasicArrayList = t_p_filterStringBasicArrayList
~ BooleanFileVisitor__uset_filterStringBasicArrayList(t_this, t_l_filterStringBasicArrayList)
~ return 0
=== function BooleanFileVisitor__m_visit_2__pOS(t_this, t_p_file, t_p_fileNameString) ===
~ temp t_l_file = 0
~ temp t_l_fileNameString = 0
~ t_l_file = t_p_file
~ t_l_fileNameString = t_p_fileNameString
~ return 0
~ return 0
// jstr jls_5bed8ee04a0ce9a3 70,105,108,116,101,114,32,66,97,115,105,99,65,114,114,97,121,76,105,115,116,58,32

