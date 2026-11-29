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
// jclass DomNodeListHelper extends Object
VAR DomNodeListHelper__sinit = 0
=== function DomNodeListHelper__clinit() ===
{ (DomNodeListHelper__sinit != 0):
    ~ return 0
}
~ DomNodeListHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function DomNodeListHelper__initFields(t_this) ===
~ return 0
=== function DomNodeListHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DomNodeListHelper__initFields(t_this)
=== function DomNodeListHelper__new_0() ===
~ temp t_this = 0
~ DomNodeListHelper__clinit()
~ t_this = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper)
~ DomNodeListHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DomNodeListHelper__s_getVector_1__pO(t_p_nodeList) ===
~ temp t_l_nodeList = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67539 = false
~ DomNodeListHelper__clinit()
~ t_l_nodeList = t_p_nodeList
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_getLength_0(t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67539 = true
~ jh_DomNodeListHelper__s_getVector_1__pO_1(t_jfirst_N67539, t_l_index, t_l_size, t_l_vector, t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0
=== function jh_DomNodeListHelper__s_getVector_1__pO_1(ref t_jfirst_N67539, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_nodeList) ===
{ (not t_jfirst_N67539):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67539 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(t_l_nodeList, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DomNodeListHelper__s_getVector_1__pO_1(t_jfirst_N67539, t_l_index, t_l_size, t_l_vector, t_l_nodeList)

