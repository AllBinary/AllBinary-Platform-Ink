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
// jpackage org.allbinary.animation.image
// jclass ScaleBaseProcessor extends Object
VAR ScaleBaseProcessor__sinit = 0
VAR ScaleBaseProcessor__sv_instance = 0
=== function ScaleBaseProcessor__sget_instance() ===
~ ScaleBaseProcessor__clinit()
~ return ScaleBaseProcessor__sv_instance
=== function ScaleBaseProcessor__sset_instance(t_v) ===
~ ScaleBaseProcessor__clinit()
~ ScaleBaseProcessor__sv_instance = t_v
~ return t_v
=== function ScaleBaseProcessor__clinit() ===
{ (ScaleBaseProcessor__sinit != 0):
    ~ return 0
}
~ ScaleBaseProcessor__sinit = 1
~ Object__clinit()
~ ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0()
~ return 0
=== function ScaleBaseProcessor__initFields(t_this) ===
~ return 0
=== function ScaleBaseProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ScaleBaseProcessor__initFields(t_this)
=== function ScaleBaseProcessor__new_0() ===
~ temp t_this = 0
~ ScaleBaseProcessor__clinit()
~ t_this = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
~ ScaleBaseProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScaleBaseProcessor__s_getInstance_0() ===
~ ScaleBaseProcessor__clinit()
~ return ScaleBaseProcessor__sget_instance()
~ return 0
=== function ScaleBaseProcessor__m_update_8__pOAAIDDDD(t_this, t_p_originalImage, t_p_originalImageArray, t_p_imageToShowArray, t_p_index, t_p_scaleX, t_p_scaleY, t_p_maxScaleX, t_p_maxScaleY) ===
~ temp t_l_originalImage = 0
~ temp t_l_originalImageArray = 0
~ temp t_l_imageToShowArray = 0
~ temp t_l_index = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_maxScaleX = 0
~ temp t_l_maxScaleY = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_originalImageArray = t_p_originalImageArray
~ t_l_imageToShowArray = t_p_imageToShowArray
~ t_l_index = t_p_index
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ t_l_maxScaleX = t_p_maxScaleX
~ t_l_maxScaleY = t_p_maxScaleY
~ return 0

