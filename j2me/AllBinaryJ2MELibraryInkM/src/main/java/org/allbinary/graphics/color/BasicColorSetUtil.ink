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
// jclass BasicColorSetUtil extends Object
VAR BasicColorSetUtil__sinit = 0
VAR BasicColorSetUtil__sv_instance = 0
=== function BasicColorSetUtil__sget_instance() ===
~ BasicColorSetUtil__clinit()
~ return BasicColorSetUtil__sv_instance
=== function BasicColorSetUtil__sset_instance(t_v) ===
~ BasicColorSetUtil__clinit()
~ BasicColorSetUtil__sv_instance = t_v
~ return t_v
=== function BasicColorSetUtil__clinit() ===
{ (BasicColorSetUtil__sinit != 0):
    ~ return 0
}
~ BasicColorSetUtil__sinit = 1
~ Object__clinit()
~ BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0()
~ return 0
=== function BasicColorSetUtil__initFields(t_this) ===
~ return 0
=== function BasicColorSetUtil__s_getInstance_0() ===
~ BasicColorSetUtil__clinit()
~ return BasicColorSetUtil__sget_instance()
~ return 0
=== function BasicColorSetUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicColorSetUtil__initFields(t_this)
~ return 0
=== function BasicColorSetUtil__new_0() ===
~ temp t_this = 0
~ BasicColorSetUtil__clinit()
~ t_this = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
~ BasicColorSetUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicColorSetUtil__m_setBasicColorP_2__pOO(t_this, t_p_graphics, t_p_basicColor) ===
~ temp t_l_graphics = 0
~ temp t_l_basicColor = 0
~ t_l_graphics = t_p_graphics
~ t_l_basicColor = t_p_basicColor
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(t_l_basicColor))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicColorSetUtil__m_setBasicColorP3_3__pOOI(t_this, t_p_graphics, t_p_basicColor, t_p_value) ===
~ temp t_l_graphics = 0
~ temp t_l_basicColor = 0
~ temp t_l_value = 0
~ t_l_graphics = t_p_graphics
~ t_l_basicColor = t_p_basicColor
~ t_l_value = t_p_value
~ jm_setColor_1__hI(t_l_graphics, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0

