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
// jclass AlphaProcessor extends ModifierBaseProcessor
VAR AlphaProcessor__sinit = 0
VAR AlphaProcessor__sv_instanceC = 0
=== function AlphaProcessor__sget_instanceC() ===
~ AlphaProcessor__clinit()
~ return AlphaProcessor__sv_instanceC
=== function AlphaProcessor__sset_instanceC(t_v) ===
~ AlphaProcessor__clinit()
~ AlphaProcessor__sv_instanceC = t_v
~ return t_v
=== function AlphaProcessor__clinit() ===
{ (AlphaProcessor__sinit != 0):
    ~ return 0
}
~ AlphaProcessor__sinit = 1
~ ModifierBaseProcessor__clinit()
~ AlphaProcessor__sv_instanceC = AlphaProcessor__new_0()
~ return 0
=== function AlphaProcessor__initFields(t_this) ===
~ return 0
=== function AlphaProcessor__init_0(t_this) ===
~ ModifierBaseProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AlphaProcessor__initFields(t_this)
=== function AlphaProcessor__new_0() ===
~ temp t_this = 0
~ AlphaProcessor__clinit()
~ t_this = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor)
~ AlphaProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AlphaProcessor__s_getInstance_0() ===
~ AlphaProcessor__clinit()
~ return AlphaProcessor__sget_instanceC()
~ return 0
=== function AlphaProcessor__m_updateAlpha_5__pOOOII(t_this, t_p_imageModifierUtil, t_p_originalImage, t_p_imageToShow, t_p_index, t_p_alpha) ===
~ temp t_l_imageModifierUtil = 0
~ temp t_l_originalImage = 0
~ temp t_l_imageToShow = 0
~ temp t_l_index = 0
~ temp t_l_alpha = 0
~ t_l_imageModifierUtil = t_p_imageModifierUtil
~ t_l_originalImage = t_p_originalImage
~ t_l_imageToShow = t_p_imageToShow
~ t_l_index = t_p_index
~ t_l_alpha = t_p_alpha
~ jm_setAlpha_4__hOOII(t_l_imageModifierUtil, t_l_originalImage, t_l_imageToShow, t_l_index, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
~ return 0

