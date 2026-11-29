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
// jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
VAR CustomTextAnimationFactory__sinit = 0
=== function CustomTextAnimationFactory__clinit() ===
{ (CustomTextAnimationFactory__sinit != 0):
    ~ return 0
}
~ CustomTextAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CustomTextAnimationFactory__initFields(t_this) ===
~ CustomTextAnimationFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomTextAnimationFactory__uset_basicColor(t_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CustomTextAnimationFactory__uset_dx(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextAnimationFactory__uset_dy(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextAnimationFactory__s_createDXY_5__pSIIIO(t_p_text, t_p_fontSize, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_text = 0
~ temp t_l_fontSize = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_customTextAnimationFactory = 0
~ CustomTextAnimationFactory__clinit()
~ t_l_text = t_p_text
~ t_l_fontSize = t_p_fontSize
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_customTextAnimationFactory = CustomTextAnimationFactory__new_3(t_l_text, t_l_fontSize, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_dx(t_l_customTextAnimationFactory, t_l_dx)
~ jsetf_dy(t_l_customTextAnimationFactory, t_l_dy)
~ return t_l_customTextAnimationFactory
~ return 0
=== function CustomTextAnimationFactory__init_3(t_this, t_p_text, t_p_fontSize, t_p_animationBehaviorFactory) ===
~ temp t_l_text = 0
~ temp t_l_fontSize = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_text = t_p_text
~ t_l_fontSize = t_p_fontSize
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextAnimationFactory__initFields(t_this)
~ CustomTextAnimationFactory__uset_scaleProperties(t_this, ScaleProperties__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomTextAnimationFactory__uset_text(t_this, t_l_text)
~ jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(t_this), (t_l_fontSize - jidiv(t_l_fontSize, 4)))
~ CustomTextAnimationFactory__uset_initScaleHeight(t_this, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(t_this)))
~ CustomTextAnimationFactory__uset_animationBehaviorFactory(t_this, t_l_animationBehaviorFactory)
~ CustomTextAnimationFactory__uset_font(t_this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextAnimationFactory__new_3(t_p_text, t_p_fontSize, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ CustomTextAnimationFactory__clinit()
~ t_this = jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory)
~ CustomTextAnimationFactory__init_3(t_this, t_p_text, t_p_fontSize, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomTextAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_customTextAnimation = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_customTextAnimation = 0
{ jh_CustomTextAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ t_l_customTextAnimation = AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(t_this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(t_this)), CustomTextAnimationFactory__uget_dx(t_this), CustomTextAnimationFactory__uget_dy(t_this), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_customTextAnimation = CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(t_this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(t_this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setBasicColorP_1__hO(t_l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_customTextAnimation
~ return 0
=== function jh_CustomTextAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (CustomTextAnimationFactory__uget_dx(t_this) != 0):
    ~ return true
}
~ return (CustomTextAnimationFactory__uget_dy(t_this) != 0)
=== function CustomTextAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0
=== function CustomTextAnimationFactory__m_getWidth_0(t_this) ===
~ return jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(t_this), CustomTextAnimationFactory__uget_text(t_this))
~ return 0
=== function CustomTextAnimationFactory__m_getHeight_0(t_this) ===
~ return jm_getHeight_0(CustomTextAnimationFactory__uget_font(t_this))
~ return 0

