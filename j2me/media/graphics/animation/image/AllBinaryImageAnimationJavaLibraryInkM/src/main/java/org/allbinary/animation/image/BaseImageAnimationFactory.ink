//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
VAR BaseImageAnimationFactory__sinit = 0
=== function BaseImageAnimationFactory__clinit() ===
{ (BaseImageAnimationFactory__sinit != 0):
    ~ return 0
}
~ BaseImageAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function BaseImageAnimationFactory__initFields(t_this) ===
~ BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(t_this, AnimationFactoryImageScaleUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BaseImageAnimationFactory__uset_scaleProperties(t_this, ScaleProperties__sget_instance())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(t_p_image, t_p_sequenceArray, t_p_width, t_p_height, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_sequenceArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_animationBehaviorFactory = 0
~ BaseImageAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_sequenceArray = t_p_sequenceArray
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ return BaseImageAnimationFactory__new_7(t_l_image, t_l_sequenceArray, t_l_width, t_l_height, 0, 0, t_l_animationBehaviorFactory)
~ return 0
=== function BaseImageAnimationFactory__init_7(t_this, t_p_image, t_p_sequenceArray, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_sequenceArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
~ t_l_sequenceArray = t_p_sequenceArray
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BaseImageAnimationFactory__initFields(t_this)
~ BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(t_this, AnimationFactoryInitializationVisitor__new_0())
{ (jexc != 0):
    ~ return 0
}
~ BaseImageAnimationFactory__uset_image(t_this, t_l_image)
~ jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_width)
~ jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_height)
~ BaseImageAnimationFactory__uset_animationBehaviorFactory(t_this, t_l_animationBehaviorFactory)
~ BaseImageAnimationFactory__uset_sequenceArray(t_this, t_l_sequenceArray)
~ jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dx)
~ jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dy)
~ return 0
=== function BaseImageAnimationFactory__new_7(t_p_image, t_p_sequenceArray, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ BaseImageAnimationFactory__clinit()
~ t_this = jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory)
~ BaseImageAnimationFactory__init_7(t_this, t_p_image, t_p_sequenceArray, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseImageAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
~ return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), t_l_instanceId)
~ return 0
=== function BaseImageAnimationFactory__m_getImage_0(t_this) ===
~ return BaseImageAnimationFactory__uget_image(t_this)
~ return 0
=== function BaseImageAnimationFactory__m_getSequenceArray_0(t_this) ===
~ return BaseImageAnimationFactory__uget_sequenceArray(t_this)
~ return 0
=== function BaseImageAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ BaseImageAnimationFactory__uset_scaleProperties(t_this, t_l_scaleProperties)
{ (jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(t_this)) != 0):
    ~ jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(t_this), jr_d2i((FLOAT(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this))) * jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(t_this)))))
    ~ jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(t_this), jr_d2i((FLOAT(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this))) * jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(t_this)))))
}
~ return 0
=== function BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(t_this) ===
~ return BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)
~ return 0
=== function BaseImageAnimationFactory__m_getScalePropertiesP_0(t_this) ===
~ return BaseImageAnimationFactory__uget_scaleProperties(t_this)
~ return 0
=== function BaseImageAnimationFactory__m_toString_0(t_this) ===
~ temp t_l_commonSeps = 0
~ temp t_l_commonLabels = 0
~ temp t_l_stringBuffer = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, Object__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HEIGHT_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0

