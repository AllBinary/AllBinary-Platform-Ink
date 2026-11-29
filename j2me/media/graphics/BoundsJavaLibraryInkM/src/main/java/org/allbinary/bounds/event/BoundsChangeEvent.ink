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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEvent extends AllBinaryEventObject
VAR BoundsChangeEvent__sinit = 0
=== function BoundsChangeEvent__clinit() ===
{ (BoundsChangeEvent__sinit != 0):
    ~ return 0
}
~ BoundsChangeEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function BoundsChangeEvent__initFields(t_this) ===
~ return 0
=== function BoundsChangeEvent__init_1(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
~ AllBinaryEventObject__init_1(t_this, t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ BoundsChangeEvent__initFields(t_this)
~ return 0
=== function BoundsChangeEvent__new_1(t_p_rectangle) ===
~ temp t_this = 0
~ BoundsChangeEvent__clinit()
~ t_this = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)
~ BoundsChangeEvent__init_1(t_this, t_p_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BoundsChangeEvent__m_getRectangle_0(t_this) ===
~ return jm_getSource_0(t_this)
~ return 0

