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
// jclass AlphaBaseProcessor extends Object
VAR AlphaBaseProcessor__sinit = 0
VAR AlphaBaseProcessor__sv_instance = 0
=== function AlphaBaseProcessor__sget_instance() ===
~ AlphaBaseProcessor__clinit()
~ return AlphaBaseProcessor__sv_instance
=== function AlphaBaseProcessor__sset_instance(t_v) ===
~ AlphaBaseProcessor__clinit()
~ AlphaBaseProcessor__sv_instance = t_v
~ return t_v
=== function AlphaBaseProcessor__clinit() ===
{ (AlphaBaseProcessor__sinit != 0):
    ~ return 0
}
~ AlphaBaseProcessor__sinit = 1
~ Object__clinit()
~ AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0()
~ return 0
=== function AlphaBaseProcessor__initFields(t_this) ===
~ return 0
=== function AlphaBaseProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AlphaBaseProcessor__initFields(t_this)
=== function AlphaBaseProcessor__new_0() ===
~ temp t_this = 0
~ AlphaBaseProcessor__clinit()
~ t_this = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)
~ AlphaBaseProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AlphaBaseProcessor__s_getInstance_0() ===
~ AlphaBaseProcessor__clinit()
~ return AlphaBaseProcessor__sget_instance()
~ return 0
=== function AlphaBaseProcessor__m_setAlpha_4__pOOOI(t_this, t_p_imageModifierUtil, t_p_originalImage, t_p_imageToShow, t_p_alpha) ===
~ temp t_l_imageModifierUtil = 0
~ temp t_l_originalImage = 0
~ temp t_l_imageToShow = 0
~ temp t_l_alpha = 0
~ t_l_imageModifierUtil = t_p_imageModifierUtil
~ t_l_originalImage = t_p_originalImage
~ t_l_imageToShow = t_p_imageToShow
~ t_l_alpha = t_p_alpha
~ return 0

