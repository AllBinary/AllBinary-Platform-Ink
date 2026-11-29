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
// jpackage org.allbinary.business.time.created
// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
VAR TimeCreatedView__sinit = 0
=== function TimeCreatedView__clinit() ===
{ (TimeCreatedView__sinit != 0):
    ~ return 0
}
~ TimeCreatedView__sinit = 1
~ Object__clinit()
~ return 0
=== function TimeCreatedView__initFields(t_this) ===
~ return 0
=== function TimeCreatedView__init_1(t_this, t_p_timeCreated) ===
~ temp t_l_timeCreated = 0
~ t_l_timeCreated = t_p_timeCreated
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeCreatedView__initFields(t_this)
~ jm_setTimeCreated_1__hO(t_this, t_l_timeCreated)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeCreatedView__new_1(t_p_timeCreated) ===
~ temp t_this = 0
~ TimeCreatedView__clinit()
~ t_this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
~ TimeCreatedView__init_1(t_this, t_p_timeCreated)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeCreatedView__init_b_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeCreatedView__initFields(t_this)
~ jm_setTimeCreated_1__hO(t_this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(t_l_node)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeCreatedView__new_b_1(t_p_node) ===
~ temp t_this = 0
~ TimeCreatedView__clinit()
~ t_this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
~ TimeCreatedView__init_b_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeCreatedView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return ModDomHelper__s_createTextNode_3__hOSS(t_l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(t_this)))
~ return 0
=== function TimeCreatedView__m_getTimeCreated_0(t_this) ===
~ return TimeCreatedView__uget_timeCreated(t_this)
~ return 0
=== function TimeCreatedView__m_setTimeCreated_1__pO(t_this, t_p_timeCreated) ===
~ temp t_l_timeCreated = 0
~ t_l_timeCreated = t_p_timeCreated
~ TimeCreatedView__uset_timeCreated(t_this, t_l_timeCreated)
~ return 0

