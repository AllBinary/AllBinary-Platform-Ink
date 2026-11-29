//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSScrollSelectionFormFactory extends Object
VAR RTSScrollSelectionFormFactory__sinit = 0
=== function RTSScrollSelectionFormFactory__clinit() ===
{ (RTSScrollSelectionFormFactory__sinit != 0):
    ~ return 0
}
~ RTSScrollSelectionFormFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function RTSScrollSelectionFormFactory__initFields(t_this) ===
~ return 0
=== function RTSScrollSelectionFormFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RTSScrollSelectionFormFactory__initFields(t_this)
=== function RTSScrollSelectionFormFactory__new_0() ===
~ temp t_this = 0
~ RTSScrollSelectionFormFactory__clinit()
~ t_this = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)
~ RTSScrollSelectionFormFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSScrollSelectionFormFactory__s_getInstance_2__pSA(t_p_formLabel, t_p_items) ===
~ temp t_l_formLabel = 0
~ temp t_l_items = 0
~ temp t_l_basicColorFactory = 0
~ temp t_l_touchButtonLocationHelper = 0
~ temp t_l_displayInfo = 0
~ temp t_l_menuX = 0
~ temp t_l_width = 0
~ temp t_l_menuRectangle = 0
~ RTSScrollSelectionFormFactory__clinit()
~ t_l_formLabel = t_p_formLabel
~ t_l_items = t_p_items
~ t_l_basicColorFactory = BasicColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_menuX = (jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper))
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = (jm_getLastWidth_0(t_l_displayInfo) - (t_l_menuX * 2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_menuRectangle = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), t_l_menuX, 16), t_l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(t_l_formLabel, t_l_items, t_l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(t_l_basicColorFactory), jgetf_WHITE(t_l_basicColorFactory))
~ return 0

