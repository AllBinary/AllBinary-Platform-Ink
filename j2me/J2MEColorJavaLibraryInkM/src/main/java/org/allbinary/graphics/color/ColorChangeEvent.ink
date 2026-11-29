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
// jpackage org.allbinary.graphics.color
// jclass ColorChangeEvent extends AllBinaryEventObject
// jfield ColorChangeEvent basicColor
VAR ColorChangeEvent__sinit = 0
=== function ColorChangeEvent__clinit() ===
{ (ColorChangeEvent__sinit != 0):
    ~ return 0
}
~ ColorChangeEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function ColorChangeEvent__initFields(t_this) ===
~ ColorChangeEvent__uset_basicColor(t_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorChangeEvent__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ ColorChangeEvent__initFields(t_this)
~ return 0
=== function ColorChangeEvent__new_1(t_p_anyType) ===
~ temp t_this = 0
~ ColorChangeEvent__clinit()
~ t_this = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent)
~ ColorChangeEvent__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorChangeEvent__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ ColorChangeEvent__uset_basicColor(t_this, t_l_basicColor)
~ return 0
=== function ColorChangeEvent__m_getBasicColorP_0(t_this) ===
~ return ColorChangeEvent__uget_basicColor(t_this)
~ return 0

