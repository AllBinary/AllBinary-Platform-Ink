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
// jclass ModifierBaseProcessor extends Object
VAR ModifierBaseProcessor__sinit = 0
VAR ModifierBaseProcessor__sv_instance = 0
=== function ModifierBaseProcessor__sget_instance() ===
~ ModifierBaseProcessor__clinit()
~ return ModifierBaseProcessor__sv_instance
=== function ModifierBaseProcessor__sset_instance(t_v) ===
~ ModifierBaseProcessor__clinit()
~ ModifierBaseProcessor__sv_instance = t_v
~ return t_v
=== function ModifierBaseProcessor__clinit() ===
{ (ModifierBaseProcessor__sinit != 0):
    ~ return 0
}
~ ModifierBaseProcessor__sinit = 1
~ Object__clinit()
~ ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0()
~ return 0
=== function ModifierBaseProcessor__initFields(t_this) ===
~ return 0
=== function ModifierBaseProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ModifierBaseProcessor__initFields(t_this)
=== function ModifierBaseProcessor__new_0() ===
~ temp t_this = 0
~ ModifierBaseProcessor__clinit()
~ t_this = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
~ ModifierBaseProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ModifierBaseProcessor__s_getInstance_0() ===
~ ModifierBaseProcessor__clinit()
~ return ModifierBaseProcessor__sget_instance()
~ return 0
=== function ModifierBaseProcessor__m_updateColor_5__pOOOIO(t_this, t_p_imageModifierUtil, t_p_originalImage, t_p_imageToShow, t_p_index, t_p_basicColor) ===
~ temp t_l_imageModifierUtil = 0
~ temp t_l_originalImage = 0
~ temp t_l_imageToShow = 0
~ temp t_l_index = 0
~ temp t_l_basicColor = 0
~ t_l_imageModifierUtil = t_p_imageModifierUtil
~ t_l_originalImage = t_p_originalImage
~ t_l_imageToShow = t_p_imageToShow
~ t_l_index = t_p_index
~ t_l_basicColor = t_p_basicColor
~ return 0
=== function ModifierBaseProcessor__m_updateAlpha_5__pOOOII(t_this, t_p_imageModifierUtil, t_p_originalImage, t_p_imageToShow, t_p_index, t_p_alpha) ===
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
~ return 0

