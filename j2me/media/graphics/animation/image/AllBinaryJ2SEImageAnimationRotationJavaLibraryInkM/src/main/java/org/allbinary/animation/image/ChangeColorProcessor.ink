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
// jclass ChangeColorProcessor extends ModifierBaseProcessor
VAR ChangeColorProcessor__sinit = 0
VAR ChangeColorProcessor__sv_instanceC = 0
=== function ChangeColorProcessor__sget_instanceC() ===
~ ChangeColorProcessor__clinit()
~ return ChangeColorProcessor__sv_instanceC
=== function ChangeColorProcessor__sset_instanceC(t_v) ===
~ ChangeColorProcessor__clinit()
~ ChangeColorProcessor__sv_instanceC = t_v
~ return t_v
=== function ChangeColorProcessor__clinit() ===
{ (ChangeColorProcessor__sinit != 0):
    ~ return 0
}
~ ChangeColorProcessor__sinit = 1
~ ModifierBaseProcessor__clinit()
~ ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0()
~ return 0
=== function ChangeColorProcessor__initFields(t_this) ===
~ return 0
=== function ChangeColorProcessor__init_0(t_this) ===
~ ModifierBaseProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ChangeColorProcessor__initFields(t_this)
=== function ChangeColorProcessor__new_0() ===
~ temp t_this = 0
~ ChangeColorProcessor__clinit()
~ t_this = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
~ ChangeColorProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ChangeColorProcessor__s_getInstance_0() ===
~ ChangeColorProcessor__clinit()
~ return ChangeColorProcessor__sget_instanceC()
~ return 0
=== function ChangeColorProcessor__m_updateColor_5__pOOOIO(t_this, t_p_imageModifierUtil, t_p_originalImage, t_p_imageToShow, t_p_index, t_p_basicColor) ===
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
~ jm_changeColor_4__hOOIO(t_l_imageModifierUtil, t_l_originalImage, t_l_imageToShow, t_l_index, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0

