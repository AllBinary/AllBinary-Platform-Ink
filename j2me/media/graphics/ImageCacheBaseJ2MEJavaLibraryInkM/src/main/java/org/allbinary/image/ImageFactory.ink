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
// jpackage org.allbinary.image
// jclass ImageFactory extends Object
VAR ImageFactory__sinit = 0
VAR ImageFactory__sv_instance = 0
=== function ImageFactory__sget_instance() ===
~ ImageFactory__clinit()
~ return ImageFactory__sv_instance
=== function ImageFactory__sset_instance(t_v) ===
~ ImageFactory__clinit()
~ ImageFactory__sv_instance = t_v
~ return t_v
=== function ImageFactory__clinit() ===
{ (ImageFactory__sinit != 0):
    ~ return 0
}
~ ImageFactory__sinit = 1
~ Object__clinit()
~ ImageFactory__sv_instance = ImageFactory__new_0()
~ return 0
=== function ImageFactory__initFields(t_this) ===
~ return 0
=== function ImageFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageFactory__initFields(t_this)
=== function ImageFactory__new_0() ===
~ temp t_this = 0
~ ImageFactory__clinit()
~ t_this = jnew(jcid_ImageFactory, jsize_ImageFactory)
~ ImageFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageFactory__s_getInstance_0() ===
~ ImageFactory__clinit()
~ return ImageFactory__sget_instance()
~ return 0
=== function ImageFactory__m_createImageUrl_1__pS(t_this, t_p_url) ===
~ temp t_l_url = 0
~ t_l_url = t_p_url
~ return Image__s_createImage_1(t_l_url)
~ return 0
=== function ImageFactory__m_createImage_3__pSII(t_this, t_p_caller, t_p_width, t_p_height) ===
~ temp t_l_caller = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_caller = t_p_caller
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), t_l_width, t_l_height)
~ return 0
=== function ImageFactory__m_createImageFromInputStream_2__pOO(t_this, t_p_key, t_p_inputStream) ===
~ temp t_l_key = 0
~ temp t_l_inputStream = 0
~ temp t_l_image = 0
~ t_l_key = t_p_key
~ t_l_inputStream = t_p_inputStream
~ t_l_image = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0
=== function ImageFactory__m_createImageFromInputStream_1__pO(t_this, t_p_inputStream) ===
~ temp t_l_inputStream = 0
~ t_l_inputStream = t_p_inputStream
~ return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), t_l_inputStream)
~ return 0

