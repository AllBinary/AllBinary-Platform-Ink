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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
VAR CssPropertiesValidationFactory__sinit = 0
=== function CssPropertiesValidationFactory__clinit() ===
{ (CssPropertiesValidationFactory__sinit != 0):
    ~ return 0
}
~ CssPropertiesValidationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CssPropertiesValidationFactory__initFields(t_this) ===
~ return 0
=== function CssPropertiesValidationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssPropertiesValidationFactory__initFields(t_this)
~ return 0
=== function CssPropertiesValidationFactory__new_0() ===
~ temp t_this = 0
~ CssPropertiesValidationFactory__clinit()
~ t_this = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
~ CssPropertiesValidationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssPropertiesValidationFactory__s_getInstance_1__pO(t_p_nodeList) ===
~ temp t_l_nodeList = 0
~ temp t_l_propertiesVector = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68124 = false
~ CssPropertiesValidationFactory__clinit()
~ t_l_nodeList = t_p_nodeList
~ t_l_propertiesVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68124 = true
~ jh_CssPropertiesValidationFactory__s_getInstance_1__pO_1(t_jfirst_N68124, t_l_index, t_l_nodeList, t_l_propertiesVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_propertiesVector
~ return 0
=== function jh_CssPropertiesValidationFactory__s_getInstance_1__pO_1(ref t_jfirst_N68124, ref t_l_index, ref t_l_nodeList, ref t_l_propertiesVector) ===
~ temp t_l_node = 0
~ temp t_l_cssPropertyValidationInterface = 0
{ (not t_jfirst_N68124):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68124 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0):
    ~ t_l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO(t_l_node)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(t_l_propertiesVector, t_l_cssPropertyValidationInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_CssPropertiesValidationFactory__s_getInstance_1__pO_1(t_jfirst_N68124, t_l_index, t_l_nodeList, t_l_propertiesVector)
=== function CssPropertiesValidationFactory__s_getInstance_1__pO(t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_styles = 0
~ CssPropertiesValidationFactory__clinit()
~ t_l_hashMap = t_p_hashMap
~ t_l_styles = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ return t_l_styles
~ return 0

