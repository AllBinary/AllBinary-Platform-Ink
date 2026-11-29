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
// jpackage org.allbinary.view.event
// jclass ViewPositionEvent extends AllBinaryEventObject
VAR ViewPositionEvent__sinit = 0
=== function ViewPositionEvent__clinit() ===
{ (ViewPositionEvent__sinit != 0):
    ~ return 0
}
~ ViewPositionEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function ViewPositionEvent__initFields(t_this) ===
~ return 0
=== function ViewPositionEvent__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ ViewPositionEvent__initFields(t_this)
~ return 0
=== function ViewPositionEvent__new_1(t_p_anyType) ===
~ temp t_this = 0
~ ViewPositionEvent__clinit()
~ t_this = jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent)
~ ViewPositionEvent__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

