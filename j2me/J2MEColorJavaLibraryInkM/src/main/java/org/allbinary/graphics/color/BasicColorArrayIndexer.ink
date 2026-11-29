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
// jpackage org.allbinary.graphics.color
// jclass BasicColorArrayIndexer extends Object
// jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
VAR BasicColorArrayIndexer__sinit = 0
=== function BasicColorArrayIndexer__clinit() ===
{ (BasicColorArrayIndexer__sinit != 0):
    ~ return 0
}
~ BasicColorArrayIndexer__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicColorArrayIndexer__initFields(t_this) ===
~ return 0
=== function BasicColorArrayIndexer__init_1(t_this, t_p_basicColorArray) ===
~ temp t_l_basicColorArray = 0
~ t_l_basicColorArray = t_p_basicColorArray
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicColorArrayIndexer__initFields(t_this)
~ BasicColorArrayIndexer__uset_basicColorArray(t_this, t_l_basicColorArray)
~ BasicColorArrayIndexer__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicColorArrayIndexer__new_1(t_p_basicColorArray) ===
~ temp t_this = 0
~ BasicColorArrayIndexer__clinit()
~ t_this = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
~ BasicColorArrayIndexer__init_1(t_this, t_p_basicColorArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicColorArrayIndexer__m_next_0(t_this) ===
~ jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicColorArrayIndexer__m_get_0(t_this) ===
~ return jr_aget(BasicColorArrayIndexer__uget_basicColorArray(t_this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(t_this)))
~ return 0
=== function BasicColorArrayIndexer__m_getBasicColorArray_0(t_this) ===
~ return BasicColorArrayIndexer__uget_basicColorArray(t_this)
~ return 0

