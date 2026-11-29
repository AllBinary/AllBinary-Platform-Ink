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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
VAR WorkAreaDom__sinit = 0
VAR WorkAreaDom__sv_WORKAREA = 0
=== function WorkAreaDom__sget_WORKAREA() ===
~ WorkAreaDom__clinit()
~ return WorkAreaDom__sv_WORKAREA
=== function WorkAreaDom__sset_WORKAREA(t_v) ===
~ WorkAreaDom__clinit()
~ WorkAreaDom__sv_WORKAREA = t_v
~ return t_v
VAR WorkAreaDom__sv_NAME = 0
=== function WorkAreaDom__sget_NAME() ===
~ WorkAreaDom__clinit()
~ return WorkAreaDom__sv_NAME
=== function WorkAreaDom__sset_NAME(t_v) ===
~ WorkAreaDom__clinit()
~ WorkAreaDom__sv_NAME = t_v
~ return t_v
VAR WorkAreaDom__sv_FRAMES = 0
=== function WorkAreaDom__sget_FRAMES() ===
~ WorkAreaDom__clinit()
~ return WorkAreaDom__sv_FRAMES
=== function WorkAreaDom__sset_FRAMES(t_v) ===
~ WorkAreaDom__clinit()
~ WorkAreaDom__sv_FRAMES = t_v
~ return t_v
=== function WorkAreaDom__clinit() ===
{ (WorkAreaDom__sinit != 0):
    ~ return 0
}
~ WorkAreaDom__sinit = 1
~ Object__clinit()
~ WorkAreaDom__sv_WORKAREA = jr_str(jls_19fd15db6fafe2de())
~ WorkAreaDom__sv_NAME = jr_str(jls_1f64ba5c2631e851())
~ WorkAreaDom__sv_FRAMES = jr_str(jls_d1ea2545c7633d7d())
~ return 0
=== function WorkAreaDom__initFields(t_this) ===
~ return 0
=== function WorkAreaDom__init_1(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_workAreaNodeList = 0
~ temp t_l_numberOfworkAreas = 0
~ temp t_l_numberOfNodes = 0
~ temp t_l_nameNode = 0
~ temp t_l_nameTextNode = 0
~ t_l_document = t_p_document
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaDom__initFields(t_this)
~ t_l_workAreaNodeList = jm_getElementsByTagName_1__hS(t_l_document, WorkAreaDom__uget_WORKAREA(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_workAreaNodeList != 0):
    ~ t_l_numberOfworkAreas = jm_getLength_0(t_l_workAreaNodeList)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_numberOfworkAreas == 1):
        ~ t_l_numberOfNodes = jm_getLength_0(t_l_workAreaNodeList)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_nameNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(t_this), jm_getChildNodes_0(jm_item_1__hI(t_l_workAreaNodeList, 0)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_nameTextNode = jm_getFirstChild_0(t_l_nameNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ WorkAreaDom__uset_name(t_this, jm_getNodeValue_0(t_l_nameTextNode))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_23e7caee129995d2()), jr_strOfLong(t_l_numberOfworkAreas))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ WorkAreaDom__uset_canvasNodeList(t_this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(t_l_workAreaNodeList, 0))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_7895cc3c2b2c1458())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WorkAreaDom__new_1(t_p_document) ===
~ temp t_this = 0
~ WorkAreaDom__clinit()
~ t_this = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom)
~ WorkAreaDom__init_1(t_this, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaDom__m_getName_0(t_this) ===
~ return WorkAreaDom__uget_name(t_this)
~ return 0
=== function WorkAreaDom__m_getCanvasNodes_0(t_this) ===
~ return WorkAreaDom__uget_canvasNodeList(t_this)
~ return 0
// jstr jls_19fd15db6fafe2de 119,111,114,107,65,114,101,97
// jstr jls_1f64ba5c2631e851 110,97,109,101
// jstr jls_d1ea2545c7633d7d 102,114,97,109,101,115
// jstr jls_23e7caee129995d2 87,114,111,110,103,32,78,117,109,98,101,114,32,111,102,32,87,111,114,107,65,114,101,97,115,58,32
// jstr jls_7895cc3c2b2c1458 119,111,114,107,65,114,101,97,32,78,111,100,101,32,78,111,116,32,70,111,117,110,100

