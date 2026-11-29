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
// jpackage views.generic.inventory
// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
VAR InventorySearchLoopInfo__sinit = 0
=== function InventorySearchLoopInfo__clinit() ===
{ (InventorySearchLoopInfo__sinit != 0):
    ~ return 0
}
~ InventorySearchLoopInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function InventorySearchLoopInfo__initFields(t_this) ===
~ InventorySearchLoopInfo__uset_lastPage(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchLoopInfo__uset_currentPage(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchLoopInfo__uset_numberOfResults(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchLoopInfo__uset_CURRENT(t_this, jr_str(jls_e02bbc8ad716b0d4()))
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchLoopInfo__uset_NUM(t_this, jr_str(jls_c53b03258e6b549d()))
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchLoopInfo__uset_LAST(t_this, jr_str(jls_583bb7d39b78efae()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventorySearchLoopInfo__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InventorySearchLoopInfo__initFields(t_this)
=== function InventorySearchLoopInfo__new_0() ===
~ temp t_this = 0
~ InventorySearchLoopInfo__clinit()
~ t_this = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
~ InventorySearchLoopInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventorySearchLoopInfo__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InventorySearchLoopInfo__uget_NUM(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InventorySearchLoopInfo__uget_LAST(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_e02bbc8ad716b0d4 99,117,114,114,101,110,116,58,32
// jstr jls_c53b03258e6b549d 32,110,117,109,58,32
// jstr jls_583bb7d39b78efae 32,108,97,115,116,58,32

