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
// jclass DomNodeHelper extends Object
VAR DomNodeHelper__sinit = 0
=== function DomNodeHelper__clinit() ===
{ (DomNodeHelper__sinit != 0):
    ~ return 0
}
~ DomNodeHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function DomNodeHelper__initFields(t_this) ===
~ return 0
=== function DomNodeHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DomNodeHelper__initFields(t_this)
~ return 0
=== function DomNodeHelper__new_0() ===
~ temp t_this = 0
~ DomNodeHelper__clinit()
~ t_this = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper)
~ DomNodeHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DomNodeHelper__s_getFirstChildElement_1__pO(t_p_parentNode) ===
~ temp t_l_parentNode = 0
~ temp t_l_node = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67243 = false
~ DomNodeHelper__clinit()
~ t_l_parentNode = t_p_parentNode
~ t_l_node = jm_getFirstChild_0(t_l_parentNode)
{ (jexc != 0):
    ~ return 0
}
{ jh_DomNodeHelper__s_getFirstChildElement_1__pO_1(t_l_node):
    ~ t_l_nodeList = jm_getChildNodes_0(t_l_parentNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N67243 = true
    ~ jh_DomNodeHelper__s_getFirstChildElement_1__pO_2(t_jfirst_N67243, t_l_index, t_l_nodeList, t_l_node)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_node
~ return 0
=== function jh_DomNodeHelper__s_getFirstChildElement_1__pO_1(ref t_l_node) ===
{ (t_l_node != 0):
    ~ return (jm_getNodeType_0(t_l_node) != Node__sget_ELEMENT_NODE())
}
~ return false
=== function jh_DomNodeHelper__s_getFirstChildElement_1__pO_2(ref t_jfirst_N67243, ref t_l_index, ref t_l_nodeList, ref t_l_node) ===
{ (not t_jfirst_N67243):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67243 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getNodeType_0(t_l_node) == 1):
    ~ return 0
}
~ return jh_DomNodeHelper__s_getFirstChildElement_1__pO_2(t_jfirst_N67243, t_l_index, t_l_nodeList, t_l_node)
=== function DomNodeHelper__s_getTextNodeValue_1__pO(t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_nodeTextNode = 0
~ DomNodeHelper__clinit()
~ t_l_node = t_p_node
~ t_l_nodeTextNode = jm_getFirstChild_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nodeTextNode != 0):
    ~ return jm_getNodeValue_0(t_l_nodeTextNode)
- else:
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
~ return 0
=== function DomNodeHelper__s_getTextNodeValue_2__pSO(t_p_nodeName, t_p_nodeList) ===
~ temp t_l_nodeName = 0
~ temp t_l_nodeList = 0
~ temp t_l_node = 0
~ DomNodeHelper__clinit()
~ t_l_nodeName = t_p_nodeName
~ t_l_nodeList = t_p_nodeList
~ t_l_node = DomSearchHelper__s_getNode_2__hSO(t_l_nodeName, t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ return DomNodeHelper__s_getTextNodeValue_1__hO(t_l_node)
~ return 0
=== function DomNodeHelper__s_getTextNodesValue_1__pO(t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67917 = false
~ DomNodeHelper__clinit()
~ t_l_node = t_p_node
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67917 = true
~ jh_DomNodeHelper__s_getTextNodesValue_1__pO_1(t_jfirst_N67917, t_l_index, t_l_nodeList, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_DomNodeHelper__s_getTextNodesValue_1__pO_1(ref t_jfirst_N67917, ref t_l_index, ref t_l_nodeList, ref t_l_stringBuffer) ===
~ temp t_l_nodeTextNode = 0
{ (not t_jfirst_N67917):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67917 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_nodeTextNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getNodeType_0(t_l_nodeTextNode) == Node__sget_TEXT_NODE()):
    { (t_l_nodeTextNode != 0):
        ~ jm_append_1__hU(t_l_stringBuffer, jm_getNodeValue_0(t_l_nodeTextNode))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_DomNodeHelper__s_getTextNodesValue_1__pO_1(t_jfirst_N67917, t_l_index, t_l_nodeList, t_l_stringBuffer)

