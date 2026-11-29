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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
VAR CssElementsValidationFactory__sinit = 0
=== function CssElementsValidationFactory__clinit() ===
{ (CssElementsValidationFactory__sinit != 0):
    ~ return 0
}
~ CssElementsValidationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CssElementsValidationFactory__initFields(t_this) ===
~ return 0
=== function CssElementsValidationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssElementsValidationFactory__initFields(t_this)
~ return 0
=== function CssElementsValidationFactory__new_0() ===
~ temp t_this = 0
~ CssElementsValidationFactory__clinit()
~ t_this = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
~ CssElementsValidationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssElementsValidationFactory__s_getInstance_1__pO(t_p_cssElementStyleNodeList) ===
~ temp t_l_cssElementStyleNodeList = 0
~ temp t_l_styles = 0
~ temp t_l_size = 0
~ temp t_l_cssElementStyleNode = 0
~ temp t_l_cssValidationInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68173 = false
~ CssElementsValidationFactory__clinit()
~ t_l_cssElementStyleNodeList = t_p_cssElementStyleNodeList
~ t_l_styles = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_cssElementStyleNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cssElementStyleNode = 0
~ t_l_cssValidationInterface = 0
~ t_l_index = 0
~ t_jfirst_N68173 = true
~ jh_CssElementsValidationFactory__s_getInstance_1__pO_1(t_jfirst_N68173, t_l_index, t_l_size, t_l_cssElementStyleNodeList, t_l_cssElementStyleNode, t_l_cssValidationInterface, t_l_styles)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_styles
~ return 0
=== function jh_CssElementsValidationFactory__s_getInstance_1__pO_1(ref t_jfirst_N68173, ref t_l_index, ref t_l_size, ref t_l_cssElementStyleNodeList, ref t_l_cssElementStyleNode, ref t_l_cssValidationInterface, ref t_l_styles) ===
{ (not t_jfirst_N68173):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68173 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_cssElementStyleNode = jm_get_1__hI(t_l_cssElementStyleNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO(t_l_cssElementStyleNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_styles, t_l_cssValidationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CssElementsValidationFactory__s_getInstance_1__pO_1(t_jfirst_N68173, t_l_index, t_l_size, t_l_cssElementStyleNodeList, t_l_cssElementStyleNode, t_l_cssValidationInterface, t_l_styles)
=== function CssElementsValidationFactory__s_getInstance_1__pO(t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_styles = 0
~ CssElementsValidationFactory__clinit()
~ t_l_hashMap = t_p_hashMap
~ t_l_styles = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ return t_l_styles
~ return 0

