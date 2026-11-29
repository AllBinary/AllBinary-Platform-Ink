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
// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
VAR InputMappingEvent__sinit = 0
=== function InputMappingEvent__clinit() ===
{ (InputMappingEvent__sinit != 0):
    ~ return 0
}
~ InputMappingEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function InputMappingEvent__initFields(t_this) ===
~ InputMappingEvent__uset_inputToGameKeyMapping(t_this, InputToGameKeyMapping__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputMappingEvent__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ InputMappingEvent__initFields(t_this)
~ return 0
=== function InputMappingEvent__new_1(t_p_anyType) ===
~ temp t_this = 0
~ InputMappingEvent__clinit()
~ t_this = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent)
~ InputMappingEvent__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputMappingEvent__m_setInputToGameKeyMapping_1__pO(t_this, t_p_inputToGameKeyMapping) ===
~ temp t_l_inputToGameKeyMapping = 0
~ t_l_inputToGameKeyMapping = t_p_inputToGameKeyMapping
~ InputMappingEvent__uset_inputToGameKeyMapping(t_this, t_l_inputToGameKeyMapping)
~ return 0
=== function InputMappingEvent__m_getInputToGameKeyMapping_0(t_this) ===
~ return InputMappingEvent__uget_inputToGameKeyMapping(t_this)
~ return 0

