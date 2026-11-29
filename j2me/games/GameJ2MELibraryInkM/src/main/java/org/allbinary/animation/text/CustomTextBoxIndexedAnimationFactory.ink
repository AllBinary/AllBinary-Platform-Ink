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
// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
VAR CustomTextBoxIndexedAnimationFactory__sinit = 0
=== function CustomTextBoxIndexedAnimationFactory__clinit() ===
{ (CustomTextBoxIndexedAnimationFactory__sinit != 0):
    ~ return 0
}
~ CustomTextBoxIndexedAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CustomTextBoxIndexedAnimationFactory__initFields(t_this) ===
~ CustomTextBoxIndexedAnimationFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBoxIndexedAnimationFactory__init_2(t_this, t_p_fontSize, t_p_maxLength) ===
~ temp t_l_fontSize = 0
~ temp t_l_maxLength = 0
~ t_l_fontSize = t_p_fontSize
~ t_l_maxLength = t_p_maxLength
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBoxIndexedAnimationFactory__initFields(t_this)
~ CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(t_this, ScaleProperties__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(t_this), t_l_fontSize)
~ CustomTextBoxIndexedAnimationFactory__uset_maxLength(t_this, t_l_maxLength)
~ return 0
=== function CustomTextBoxIndexedAnimationFactory__new_2(t_p_fontSize, t_p_maxLength) ===
~ temp t_this = 0
~ CustomTextBoxIndexedAnimationFactory__clinit()
~ t_this = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)
~ CustomTextBoxIndexedAnimationFactory__init_2(t_this, t_p_fontSize, t_p_maxLength)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_abToGBUtil = 0
~ temp t_l_abCanvas = 0
~ temp t_l_font = 0
~ temp t_l_customTextBox = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_abToGBUtil = ABToGBUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_abCanvas = jgetf_abCanvas(t_l_abToGBUtil)
~ t_l_font = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_customTextBox = CustomTextBox2__new_8(jm_getCustomCommandListener_0(t_l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(t_this), TextField__sget_ANY(), t_l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(t_l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(t_l_abCanvas)))
{ (jexc != 0):
    ~ return 0
}
~ return CustomTextBoxIndexedAnimation__new_1(t_l_customTextBox)
~ return 0
=== function CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ temp t_l_fontSize = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ t_l_fontSize = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(t_this))
~ CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(t_this, t_l_scaleProperties)
{ (jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(t_this)) < 6):
    ~ jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(t_this), t_l_fontSize)
}
~ return 0

