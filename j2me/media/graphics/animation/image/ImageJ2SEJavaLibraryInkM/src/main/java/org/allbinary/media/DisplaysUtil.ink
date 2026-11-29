//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
VAR DisplaysUtil__sinit = 0
VAR DisplaysUtil__sv_instance = 0
=== function DisplaysUtil__sget_instance() ===
~ DisplaysUtil__clinit()
~ return DisplaysUtil__sv_instance
=== function DisplaysUtil__sset_instance(t_v) ===
~ DisplaysUtil__clinit()
~ DisplaysUtil__sv_instance = t_v
~ return t_v
=== function DisplaysUtil__clinit() ===
{ (DisplaysUtil__sinit != 0):
    ~ return 0
}
~ DisplaysUtil__sinit = 1
~ Object__clinit()
~ DisplaysUtil__sv_instance = DisplaysUtil__new_0()
~ return 0
=== function DisplaysUtil__initFields(t_this) ===
~ return 0
=== function DisplaysUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DisplaysUtil__initFields(t_this)
=== function DisplaysUtil__new_0() ===
~ temp t_this = 0
~ DisplaysUtil__clinit()
~ t_this = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
~ DisplaysUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DisplaysUtil__s_getInstance_0() ===
~ DisplaysUtil__clinit()
~ return DisplaysUtil__sget_instance()
~ return 0
=== function DisplaysUtil__m_getPrimaryScreenSize_0(t_this) ===
~ temp t_l_dimension = 0
~ t_l_dimension = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
{ (jexc != 0):
    ~ return 0
}
~ return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(t_l_dimension), jgetf_height(t_l_dimension))
~ return 0
=== function DisplaysUtil__m_getScreenSizesAsRectangleArray_0(t_this) ===
~ temp t_l_graphicsEnvironment = 0
~ temp t_l_graphicsDeviceArray = 0
~ temp t_l_graphicsDevice = 0
~ temp t_l_displayMode = 0
~ temp t_l_rectangle = 0
~ temp t_l_size = 0
~ temp t_l_rectangleArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67116 = false
~ t_l_graphicsEnvironment = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicsDeviceArray = jm_getScreenDevices_0(t_l_graphicsEnvironment)
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicsDevice = 0
~ t_l_displayMode = 0
~ t_l_rectangle = 0
~ t_l_size = jr_alen(t_l_graphicsDeviceArray)
~ t_l_rectangleArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67116 = true
~ jh_DisplaysUtil__m_getScreenSizesAsRectangleArray_0_1(t_jfirst_N67116, t_l_index, t_l_size, t_l_graphicsDeviceArray, t_l_graphicsDevice, t_l_displayMode, t_l_rectangle, t_l_rectangleArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_rectangleArray
~ return 0
=== function jh_DisplaysUtil__m_getScreenSizesAsRectangleArray_0_1(ref t_jfirst_N67116, ref t_l_index, ref t_l_size, ref t_l_graphicsDeviceArray, ref t_l_graphicsDevice, ref t_l_displayMode, ref t_l_rectangle, ref t_l_rectangleArray) ===
{ (not t_jfirst_N67116):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67116 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_graphicsDevice = jr_aget(t_l_graphicsDeviceArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayMode = jm_getDisplayMode_0(t_l_graphicsDevice)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(t_l_displayMode), jm_getHeight_0(t_l_displayMode))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_rectangleArray, t_l_index, t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DisplaysUtil__m_getScreenSizesAsRectangleArray_0_1(t_jfirst_N67116, t_l_index, t_l_size, t_l_graphicsDeviceArray, t_l_graphicsDevice, t_l_displayMode, t_l_rectangle, t_l_rectangleArray)

