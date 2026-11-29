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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventObject extends Object
// jfield AllBinaryEventObject source
VAR AllBinaryEventObject__sinit = 0
VAR AllBinaryEventObject__sv_NULL_EVENT = 0
=== function AllBinaryEventObject__sget_NULL_EVENT() ===
~ AllBinaryEventObject__clinit()
~ return AllBinaryEventObject__sv_NULL_EVENT
=== function AllBinaryEventObject__sset_NULL_EVENT(t_v) ===
~ AllBinaryEventObject__clinit()
~ AllBinaryEventObject__sv_NULL_EVENT = t_v
~ return t_v
=== function AllBinaryEventObject__clinit() ===
{ (AllBinaryEventObject__sinit != 0):
    ~ return 0
}
~ AllBinaryEventObject__sinit = 1
~ Object__clinit()
~ AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
~ return 0
=== function AllBinaryEventObject__initFields(t_this) ===
~ return 0
=== function AllBinaryEventObject__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryEventObject__initFields(t_this)
~ AllBinaryEventObject__uset_source(t_this, t_l_anyType)
~ return 0
=== function AllBinaryEventObject__new_1(t_p_anyType) ===
~ temp t_this = 0
~ AllBinaryEventObject__clinit()
~ t_this = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)
~ AllBinaryEventObject__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryEventObject__m_getSource_0(t_this) ===
~ return AllBinaryEventObject__uget_source(t_this)
~ return 0
=== function AllBinaryEventObject__m_setSource_1__pO(t_this, t_p_source) ===
~ temp t_l_source = 0
~ t_l_source = t_p_source
~ AllBinaryEventObject__uset_source(t_this, t_l_source)
~ return 0

