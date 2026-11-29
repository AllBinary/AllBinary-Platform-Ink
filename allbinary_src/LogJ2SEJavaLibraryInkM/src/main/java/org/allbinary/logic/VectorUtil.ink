//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
VAR VectorUtil__sinit = 0
VAR VectorUtil__sv_instance = 0
=== function VectorUtil__sget_instance() ===
~ VectorUtil__clinit()
~ return VectorUtil__sv_instance
=== function VectorUtil__sset_instance(t_v) ===
~ VectorUtil__clinit()
~ VectorUtil__sv_instance = t_v
~ return t_v
=== function VectorUtil__clinit() ===
{ (VectorUtil__sinit != 0):
    ~ return 0
}
~ VectorUtil__sinit = 1
~ Object__clinit()
~ VectorUtil__sv_instance = VectorUtil__new_0()
~ return 0
=== function VectorUtil__initFields(t_this) ===
~ return 0
=== function VectorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return VectorUtil__initFields(t_this)
=== function VectorUtil__new_0() ===
~ temp t_this = 0
~ VectorUtil__clinit()
~ t_this = jnew(jcid_VectorUtil, jsize_VectorUtil)
~ VectorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorUtil__s_getInstance_0() ===
~ VectorUtil__clinit()
~ return VectorUtil__sget_instance()
~ return 0
=== function VectorUtil__m_getSize_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_vector = 0
~ t_l_anyType = t_p_anyType
~ t_l_vector = t_l_anyType
~ return jm_size_0(t_l_vector)
~ return 0
=== function VectorUtil__m_elementAt_2__pOI(t_this, t_p_anyType, t_p_index) ===
~ temp t_l_anyType = 0
~ temp t_l_index = 0
~ temp t_l_vector = 0
~ t_l_anyType = t_p_anyType
~ t_l_index = t_p_index
~ t_l_vector = t_l_anyType
~ return jm_elementAt_1__hI(t_l_vector, t_l_index)
~ return 0

