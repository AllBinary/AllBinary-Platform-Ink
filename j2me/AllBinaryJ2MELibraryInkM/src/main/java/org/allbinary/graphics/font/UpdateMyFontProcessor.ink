//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
VAR UpdateMyFontProcessor__sinit = 0
=== function UpdateMyFontProcessor__clinit() ===
{ (UpdateMyFontProcessor__sinit != 0):
    ~ return 0
}
~ UpdateMyFontProcessor__sinit = 1
~ MyFontProcessor__clinit()
~ return 0
=== function UpdateMyFontProcessor__initFields(t_this) ===
~ return 0
=== function UpdateMyFontProcessor__init_1(t_this, t_p_keyValueDrawCharArray) ===
~ temp t_l_keyValueDrawCharArray = 0
~ t_l_keyValueDrawCharArray = t_p_keyValueDrawCharArray
~ MyFontProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UpdateMyFontProcessor__initFields(t_this)
~ UpdateMyFontProcessor__uset_updateMeasurementProcessor(t_this, t_l_keyValueDrawCharArray)
~ return 0
=== function UpdateMyFontProcessor__new_1(t_p_keyValueDrawCharArray) ===
~ temp t_this = 0
~ UpdateMyFontProcessor__clinit()
~ t_this = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
~ UpdateMyFontProcessor__init_1(t_this, t_p_keyValueDrawCharArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpdateMyFontProcessor__m_process_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0

