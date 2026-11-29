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
// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEvent extends AllBinaryEventObject
VAR DisplayChangeEvent__sinit = 0
=== function DisplayChangeEvent__clinit() ===
{ (DisplayChangeEvent__sinit != 0):
    ~ return 0
}
~ DisplayChangeEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function DisplayChangeEvent__initFields(t_this) ===
~ return 0
=== function DisplayChangeEvent__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ DisplayChangeEvent__initFields(t_this)
~ return 0
=== function DisplayChangeEvent__new_1(t_p_anyType) ===
~ temp t_this = 0
~ DisplayChangeEvent__clinit()
~ t_this = jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent)
~ DisplayChangeEvent__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

