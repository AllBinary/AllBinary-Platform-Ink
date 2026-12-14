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
// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionFormFactory extends Object
VAR CommandCurrentSelectionFormFactory__sinit = 0
=== function CommandCurrentSelectionFormFactory__clinit() ===
{ (CommandCurrentSelectionFormFactory__sinit != 0):
    ~ return 0
}
~ CommandCurrentSelectionFormFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CommandCurrentSelectionFormFactory__initFields(t_this) ===
~ return 0
=== function CommandCurrentSelectionFormFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CommandCurrentSelectionFormFactory__initFields(t_this)
=== function CommandCurrentSelectionFormFactory__new_0() ===
~ temp t_this = 0
~ CommandCurrentSelectionFormFactory__clinit()
~ t_this = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)
~ CommandCurrentSelectionFormFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(t_p_title, t_p_items, t_p_rectangle, t_p_formType, t_p_border, t_p_moveForSmallScreen, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_items = 0
~ temp t_l_rectangle = 0
~ temp t_l_formType = 0
~ temp t_l_border = 0
~ temp t_l_moveForSmallScreen = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_scrollSelectionForm = 0
~ CommandCurrentSelectionFormFactory__clinit()
~ t_l_title = t_p_title
~ t_l_items = t_p_items
~ t_l_rectangle = t_p_rectangle
~ t_l_formType = t_p_formType
~ t_l_border = t_p_border
~ t_l_moveForSmallScreen = t_p_moveForSmallScreen
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_scrollSelectionForm = CommandCurrentSelectionForm__new_6(t_l_title, t_l_items, t_l_border, t_l_moveForSmallScreen, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_2__hOO__xRectangle_FormType(t_l_scrollSelectionForm, t_l_rectangle, t_l_formType)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_scrollSelectionForm
- else:
    ~ return ScrollSelectionFormNoneFactory__s_getInstance_0()
}
~ return 0

