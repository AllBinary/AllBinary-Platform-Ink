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
// jpackage org.allbinary.data.tree.dom
// jclass DomSearchHelper extends Object
VAR DomSearchHelper__sinit = 0
=== function DomSearchHelper__clinit() ===
{ (DomSearchHelper__sinit != 0):
    ~ return 0
}
~ DomSearchHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function DomSearchHelper__initFields(t_this) ===
~ return 0
=== function DomSearchHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DomSearchHelper__initFields(t_this)
~ return 0
=== function DomSearchHelper__new_0() ===
~ temp t_this = 0
~ DomSearchHelper__clinit()
~ t_this = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
~ DomSearchHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DomSearchHelper__s_getNodeNoThrow_2__pSO(t_p_nodeName, t_p_nodeList) ===
~ temp t_l_nodeName = 0
~ temp t_l_nodeList = 0
~ temp t_l_numberOfNodes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67134 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ DomSearchHelper__clinit()
~ t_l_nodeName = t_p_nodeName
~ t_l_nodeList = t_p_nodeList
~ t_l_numberOfNodes = jm_getLength_0(t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67134 = true
~ t_jk = jh_DomSearchHelper__s_getNodeNoThrow_2__pSO_1(t_jfirst_N67134, t_l_index, t_l_numberOfNodes, t_l_nodeList, t_l_nodeName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_DomSearchHelper__s_getNodeNoThrow_2__pSO_1(ref t_jfirst_N67134, ref t_l_index, ref t_l_numberOfNodes, ref t_l_nodeList, ref t_l_nodeName, ref t_jrv) ===
~ temp t_l_node = 0
{ (not t_jfirst_N67134):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67134 = false
{ (not (t_l_index < t_l_numberOfNodes)):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_node), t_l_nodeName) == 0):
    ~ t_jrv = t_l_node
    ~ return 2
}
~ return jh_DomSearchHelper__s_getNodeNoThrow_2__pSO_1(t_jfirst_N67134, t_l_index, t_l_numberOfNodes, t_l_nodeList, t_l_nodeName, t_jrv)
=== function DomSearchHelper__s_getNode_2__pSO(t_p_nodeName, t_p_nodeList) ===
~ temp t_l_nodeName = 0
~ temp t_l_nodeList = 0
~ temp t_l_node = 0
~ DomSearchHelper__clinit()
~ t_l_nodeName = t_p_nodeName
~ t_l_nodeList = t_p_nodeList
~ t_l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO(t_l_nodeName, t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_node != 0):
    ~ return t_l_node
- else:
    ~ jthrow(Exception__new_1(jr_concat(t_l_nodeName, jr_str(jls_52974e969bd82571()))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DomSearchHelper__s_getChildNodeList_2__pSO(t_p_nodeName, t_p_nodeList) ===
~ temp t_l_nodeName = 0
~ temp t_l_nodeList = 0
~ temp t_l_node = 0
~ DomSearchHelper__clinit()
~ t_l_nodeName = t_p_nodeName
~ t_l_nodeList = t_p_nodeList
~ t_l_node = DomSearchHelper__s_getNode_2__hSO(t_l_nodeName, t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getChildNodes_0(t_l_node)
~ return 0
=== function DomSearchHelper__s_getAllNodes_2__pSO(t_p_nodeName, t_p_nodeList) ===
~ temp t_l_nodeName = 0
~ temp t_l_nodeList = 0
~ temp t_l_vector = 0
~ DomSearchHelper__clinit()
~ t_l_nodeName = t_p_nodeName
~ t_l_nodeList = t_p_nodeList
~ t_l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(t_l_nodeName, t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_vector == 0):
    ~ jthrow(Exception__new_1(jr_concat(t_l_nodeName, jr_str(jls_52974e969bd82571()))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ return t_l_vector
}
~ return 0
=== function DomSearchHelper__s_getAllNodesNoThrow_2__pSO(t_p_nodeName, t_p_nodeList) ===
~ temp t_l_nodeName = 0
~ temp t_l_nodeList = 0
~ temp t_l_nodeVector = 0
~ temp t_l_numberOfNodes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68120 = false
~ DomSearchHelper__clinit()
~ t_l_nodeName = t_p_nodeName
~ t_l_nodeList = t_p_nodeList
~ t_l_nodeVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberOfNodes = jm_getLength_0(t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68120 = true
~ jh_DomSearchHelper__s_getAllNodesNoThrow_2__pSO_1(t_jfirst_N68120, t_l_index, t_l_numberOfNodes, t_l_nodeList, t_l_nodeName, t_l_nodeVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_nodeVector
~ return 0
=== function jh_DomSearchHelper__s_getAllNodesNoThrow_2__pSO_1(ref t_jfirst_N68120, ref t_l_index, ref t_l_numberOfNodes, ref t_l_nodeList, ref t_l_nodeName, ref t_l_nodeVector) ===
~ temp t_l_node = 0
{ (not t_jfirst_N68120):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68120 = false
{ (not (t_l_index < t_l_numberOfNodes)):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_node), t_l_nodeName) == 0):
    ~ jm_add_1__hO(t_l_nodeVector, t_l_node)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_DomSearchHelper__s_getAllNodesNoThrow_2__pSO_1(t_jfirst_N68120, t_l_index, t_l_numberOfNodes, t_l_nodeList, t_l_nodeName, t_l_nodeVector)
// jstr jls_52974e969bd82571 32,78,111,100,101,32,78,111,116,32,70,111,117,110,100,32,105,110,32,115,101,97,114,99,104

