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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModifiedView extends Object implements DomNodeInterface
// jfield TimeLastModifiedView timeLastModified
VAR TimeLastModifiedView__sinit = 0
=== function TimeLastModifiedView__clinit() ===
{ (TimeLastModifiedView__sinit != 0):
    ~ return 0
}
~ TimeLastModifiedView__sinit = 1
~ Object__clinit()
~ return 0
=== function TimeLastModifiedView__initFields(t_this) ===
~ return 0
=== function TimeLastModifiedView__init_1(t_this, t_p_timeLastModified) ===
~ temp t_l_timeLastModified = 0
~ t_l_timeLastModified = t_p_timeLastModified
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeLastModifiedView__initFields(t_this)
~ jm_setTimeLastModified_1__hO(t_this, t_l_timeLastModified)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeLastModifiedView__new_1(t_p_timeLastModified) ===
~ temp t_this = 0
~ TimeLastModifiedView__clinit()
~ t_this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
~ TimeLastModifiedView__init_1(t_this, t_p_timeLastModified)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeLastModifiedView__init_b_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeLastModifiedView__initFields(t_this)
~ jm_setTimeLastModified_1__hO(t_this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(t_l_node)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeLastModifiedView__new_b_1(t_p_node) ===
~ temp t_this = 0
~ TimeLastModifiedView__clinit()
~ t_this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
~ TimeLastModifiedView__init_b_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeLastModifiedView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return ModDomHelper__s_createTextNode_3__hOSS(t_l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(t_this)))
~ return 0
=== function TimeLastModifiedView__m_getTimeLastModified_0(t_this) ===
~ return TimeLastModifiedView__uget_timeLastModified(t_this)
~ return 0
=== function TimeLastModifiedView__m_setTimeLastModified_1__pO(t_this, t_p_timeLastModified) ===
~ temp t_l_timeLastModified = 0
~ t_l_timeLastModified = t_p_timeLastModified
~ TimeLastModifiedView__uset_timeLastModified(t_this, t_l_timeLastModified)
~ return 0

