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
// jpackage org.allbinary.logic.util.queue
// jclass BasicQueue extends Object
// jfield BasicQueue queueVector
VAR BasicQueue__sinit = 0
=== function BasicQueue__clinit() ===
{ (BasicQueue__sinit != 0):
    ~ return 0
}
~ BasicQueue__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicQueue__initFields(t_this) ===
~ BasicQueue__uset_queueVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicQueue__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicQueue__initFields(t_this)
~ return 0
=== function BasicQueue__new_0() ===
~ temp t_this = 0
~ BasicQueue__clinit()
~ t_this = jnew(jcid_BasicQueue, jsize_BasicQueue)
~ BasicQueue__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicQueue__m_offer_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_add_1__hO(BasicQueue__uget_queueVector(t_this), t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function BasicQueue__m_remove_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_remove_1__hO(BasicQueue__uget_queueVector(t_this), t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicQueue__m_removeLast_0(t_this) ===
~ temp t_l_anyType = 0
~ t_l_anyType = jm_get_1__hI(BasicQueue__uget_queueVector(t_this), (jm_size_0(BasicQueue__uget_queueVector(t_this)) - 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(BasicQueue__uget_queueVector(t_this), t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_anyType
~ return 0

