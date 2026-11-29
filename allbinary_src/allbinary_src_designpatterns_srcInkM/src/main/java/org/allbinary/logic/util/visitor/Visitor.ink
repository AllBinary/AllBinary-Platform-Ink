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
// jpackage org.allbinary.logic.util.visitor
// jclass Visitor extends Object implements VisitorInterface
// jfield Visitor nullUtil
VAR Visitor__sinit = 0
VAR Visitor__sv_instance = 0
=== function Visitor__sget_instance() ===
~ Visitor__clinit()
~ return Visitor__sv_instance
=== function Visitor__sset_instance(t_v) ===
~ Visitor__clinit()
~ Visitor__sv_instance = t_v
~ return t_v
=== function Visitor__clinit() ===
{ (Visitor__sinit != 0):
    ~ return 0
}
~ Visitor__sinit = 1
~ Object__clinit()
~ Visitor__sv_instance = Visitor__new_0()
~ return 0
=== function Visitor__initFields(t_this) ===
~ Visitor__uset_nullUtil(t_this, NullUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Visitor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Visitor__initFields(t_this)
=== function Visitor__new_0() ===
~ temp t_this = 0
~ Visitor__clinit()
~ t_this = jnew(jcid_Visitor, jsize_Visitor)
~ Visitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Visitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return jgetf_NULL_OBJECT(Visitor__uget_nullUtil(t_this))
~ return 0
=== function Visitor__s_getInstance_0() ===
~ Visitor__clinit()
~ return Visitor__sget_instance()
~ return 0

