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
// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
VAR FormUtil__sinit = 0
VAR FormUtil__sv_instance = 0
=== function FormUtil__sget_instance() ===
~ FormUtil__clinit()
~ return FormUtil__sv_instance
=== function FormUtil__sset_instance(t_v) ===
~ FormUtil__clinit()
~ FormUtil__sv_instance = t_v
~ return t_v
=== function FormUtil__clinit() ===
{ (FormUtil__sinit != 0):
    ~ return 0
}
~ FormUtil__sinit = 1
~ Object__clinit()
~ FormUtil__sv_instance = FormUtil__new_0()
~ return 0
=== function FormUtil__initFields(t_this) ===
~ return 0
=== function FormUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FormUtil__initFields(t_this)
=== function FormUtil__new_0() ===
~ temp t_this = 0
~ FormUtil__clinit()
~ t_this = jnew(jcid_FormUtil, jsize_FormUtil)
~ FormUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FormUtil__s_getInstance_0() ===
~ FormUtil__clinit()
~ return FormUtil__sget_instance()
~ return 0
=== function FormUtil__m_createFormRectangle_0(t_this) ===
~ temp t_l_displayInfo = 0
~ temp t_l_pointFactory = 0
~ temp t_l_rectangle = 0
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = Rectangle__new_3(jm_createXY_2__hII(t_l_pointFactory, 30, 10), (jm_getLastWidth_0(t_l_displayInfo) - 30), (jm_getLastHeight_0(t_l_displayInfo) - 35))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_rectangle
~ return 0

