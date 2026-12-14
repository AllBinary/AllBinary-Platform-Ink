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
// jpackage org.allbinary.logic.math.permutations
// jclass ComparableObject extends Object implements Comparable
VAR ComparableObject__sinit = 0
=== function ComparableObject__clinit() ===
{ (ComparableObject__sinit != 0):
    ~ return 0
}
~ ComparableObject__sinit = 1
~ Object__clinit()
~ return 0
=== function ComparableObject__initFields(t_this) ===
~ return 0
=== function ComparableObject__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ComparableObject__initFields(t_this)
=== function ComparableObject__new_0() ===
~ temp t_this = 0
~ ComparableObject__clinit()
~ t_this = jnew(jcid_ComparableObject, jsize_ComparableObject)
~ ComparableObject__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ComparableObject__m_compareTo_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
{ (jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), t_l_anyType)):
    ~ return -1
- else:
    { (jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), t_l_anyType)):
        ~ return 1
    }
}
~ return 0
~ return 0

