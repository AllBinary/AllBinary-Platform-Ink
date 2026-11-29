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
// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
VAR DefaultListModelHelper__sinit = 0
=== function DefaultListModelHelper__clinit() ===
{ (DefaultListModelHelper__sinit != 0):
    ~ return 0
}
~ DefaultListModelHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function DefaultListModelHelper__initFields(t_this) ===
~ return 0
=== function DefaultListModelHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DefaultListModelHelper__initFields(t_this)
~ DefaultListModelHelper__uset_vector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DefaultListModelHelper__uset_defaultListModel(t_this, DefaultListModel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DefaultListModelHelper__new_0() ===
~ temp t_this = 0
~ DefaultListModelHelper__clinit()
~ t_this = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
~ DefaultListModelHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DefaultListModelHelper__m_initDefaultModelList_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67593 = false
~ DefaultListModelHelper__uset_defaultListModel(t_this, DefaultListModel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(DefaultListModelHelper__uget_vector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67593 = true
~ jh_DefaultListModelHelper__m_initDefaultModelList_0_1(t_jfirst_N67593, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DefaultListModelHelper__m_initDefaultModelList_0_1(ref t_jfirst_N67593, ref t_l_index, ref t_l_size, ref t_this) ===
~ temp t_l_moduleName = 0
{ (not t_jfirst_N67593):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67593 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_moduleName = jm_get_1__hI(DefaultListModelHelper__uget_vector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(t_this), t_l_moduleName)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DefaultListModelHelper__m_initDefaultModelList_0_1(t_jfirst_N67593, t_l_index, t_l_size, t_this)
=== function DefaultListModelHelper__m_getListModel_0(t_this) ===
~ return DefaultListModelHelper__uget_defaultListModel(t_this)
~ return 0
=== function DefaultListModelHelper__m_add_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
~ jm_add_1__hS(DefaultListModelHelper__uget_vector(t_this), t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DefaultListModelHelper__m_remove_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
~ jm_remove_1__hS(DefaultListModelHelper__uget_vector(t_this), t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ return 0

