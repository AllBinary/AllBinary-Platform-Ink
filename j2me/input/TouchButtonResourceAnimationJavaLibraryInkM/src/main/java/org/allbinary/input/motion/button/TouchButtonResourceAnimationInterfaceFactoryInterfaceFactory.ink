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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
VAR TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ===
{ (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0):
    ~ return 0
}
~ TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(t_this) ===
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() ===
~ TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
~ return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jls_80d8554f5a0cb161()))
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(t_this, t_l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(t_this)
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(t_p_name) ===
~ temp t_this = 0
~ TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
~ t_this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
~ TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ t_l_level = t_p_level
~ jm_initImageCache_2__hUI(t_this, ImageCacheFactory__s_getInstance_0(), t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(t_this, t_p_imageCache, t_p_level) ===
~ temp t_l_imageCache = 0
~ temp t_l_level = 0
~ temp t_l_portion = 0
~ temp t_l_loadingString = 0
~ temp t_l_index = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_touchButtonBlankResource = 0
~ temp t_l_touchButtonGenericActionResource = 0
~ temp t_l_touchButtonStartResource = 0
~ temp t_l_touchButtonUpResource = 0
~ temp t_l_touchButtonDownResource = 0
~ temp t_l_touchButtonTurnLeftResource = 0
~ temp t_l_touchButtonTurnRightResource = 0
~ temp t_l_touchButtonStrafeLeftResource = 0
~ temp t_l_touchButtonStrafeRightResource = 0
~ temp t_l_touchButtonBlankResourceImage = 0
~ temp t_l_touchButtonGenericActionResourceImage = 0
~ temp t_l_touchButtonStartResourceImage = 0
~ temp t_l_touchButtonUpResourceImage = 0
~ temp t_l_touchButtonDownResourceImage = 0
~ temp t_l_touchButtonTurnLeftResourceImage = 0
~ temp t_l_touchButtonTurnRightResourceImage = 0
~ temp t_l_touchButtonStrafeLeftResourceImage = 0
~ temp t_l_touchButtonStrafeRightResourceImage = 0
~ temp t_l_nullAnimationFactory = 0
~ temp t_l_imageCompleteUtil = 0
~ temp t_l_touchButtonStartHintResource = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_level = t_p_level
{ (jm_isInitialized_0(t_this) != 0):
    ~ return 0
}
~ t_l_portion = 140
~ t_l_loadingString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(t_this)), jr_str(jls_9de35a026fcee0f3())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonBlankResourceImage = jm_getWithKey_1__hS(t_l_imageCache, jgetf_RESOURCE(t_l_touchButtonBlankResource))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hS(t_l_imageCache, jgetf_RESOURCE(t_l_touchButtonGenericActionResource))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonStartResourceImage = jm_getWithKey_1__hS(t_l_imageCache, jgetf_RESOURCE(t_l_touchButtonStartResource))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonUpResourceImage = jm_getWithKey_1__hS(t_l_imageCache, jgetf_RESOURCE(t_l_touchButtonUpResource))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonDownResourceImage = jm_getWithKey_1__hS(t_l_imageCache, jgetf_RESOURCE(t_l_touchButtonDownResource))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hS(t_l_imageCache, jgetf_RESOURCE(t_l_touchButtonTurnLeftResource))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hS(t_l_imageCache, jgetf_RESOURCE(t_l_touchButtonTurnRightResource))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hS(t_l_imageCache, jgetf_RESOURCE(t_l_touchButtonStrafeLeftResource))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hS(t_l_imageCache, jgetf_RESOURCE(t_l_touchButtonStrafeRightResource))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0):
    ~ jm_getWithKey_1__hS(t_l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForImage_2__hOS__xImage_String(t_l_imageCompleteUtil, t_l_touchButtonBlankResourceImage, jgetf_RESOURCE(t_l_touchButtonBlankResource))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSU(t_this, jgetf_RESOURCE(t_l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(t_l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSO__xString_NullAnimationFactory(t_this, jgetf_HINT(t_l_touchButtonBlankResource), t_l_nullAnimationFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForImage_2__hOS__xImage_String(t_l_imageCompleteUtil, t_l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(t_l_touchButtonGenericActionResource))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSU(t_this, jgetf_RESOURCE(t_l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(t_l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSO__xString_NullAnimationFactory(t_this, jgetf_HINT(t_l_touchButtonGenericActionResource), t_l_nullAnimationFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForImage_2__hOS__xImage_String(t_l_imageCompleteUtil, t_l_touchButtonStartResourceImage, jgetf_RESOURCE(t_l_touchButtonStartResource))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSU(t_this, jgetf_RESOURCE(t_l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(t_l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForImage_2__hOS__xImage_String(t_l_imageCompleteUtil, t_l_touchButtonUpResourceImage, jgetf_RESOURCE(t_l_touchButtonUpResource))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSU(t_this, jgetf_RESOURCE(t_l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(t_l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSO__xString_NullAnimationFactory(t_this, jgetf_HINT(t_l_touchButtonUpResource), t_l_nullAnimationFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForImage_2__hOS__xImage_String(t_l_imageCompleteUtil, t_l_touchButtonDownResourceImage, jgetf_RESOURCE(t_l_touchButtonDownResource))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSU(t_this, jgetf_RESOURCE(t_l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(t_l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSO__xString_NullAnimationFactory(t_this, jgetf_HINT(t_l_touchButtonDownResource), t_l_nullAnimationFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForImage_2__hOS__xImage_String(t_l_imageCompleteUtil, t_l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(t_l_touchButtonTurnLeftResource))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSU(t_this, jgetf_RESOURCE(t_l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(t_l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSO__xString_NullAnimationFactory(t_this, jgetf_HINT(t_l_touchButtonTurnLeftResource), t_l_nullAnimationFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForImage_2__hOS__xImage_String(t_l_imageCompleteUtil, t_l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(t_l_touchButtonTurnRightResource))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSU(t_this, jgetf_RESOURCE(t_l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(t_l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSO__xString_NullAnimationFactory(t_this, jgetf_HINT(t_l_touchButtonTurnRightResource), t_l_nullAnimationFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForImage_2__hOS__xImage_String(t_l_imageCompleteUtil, t_l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(t_l_touchButtonStrafeLeftResource))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSU(t_this, jgetf_RESOURCE(t_l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(t_l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSO__xString_NullAnimationFactory(t_this, jgetf_HINT(t_l_touchButtonStrafeLeftResource), t_l_nullAnimationFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPortion_3__hISI(t_l_progressCanvas, t_l_portion, t_l_loadingString, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForImage_2__hOS__xImage_String(t_l_imageCompleteUtil, t_l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(t_l_touchButtonStrafeRightResource))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSU(t_this, jgetf_RESOURCE(t_l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(t_l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSO__xString_NullAnimationFactory(t_this, jgetf_HINT(t_l_touchButtonStrafeRightResource), t_l_nullAnimationFactory)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0):
    ~ t_l_touchButtonStartHintResource = jm_getWithKey_1__hS(t_l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hSU(t_this, jgetf_HINT(t_l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(t_l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_2__hSO__xString_NullAnimationFactory(t_this, jgetf_HINT(t_l_touchButtonStartResource), t_l_nullAnimationFactory)
    { (jexc != 0):
        ~ return 0
    }
}
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(t_this, t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ t_l_level = t_p_level
~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(t_l_resourceLoadingLevelFactory))):
    ~ return 1
- else:
    ~ return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(t_this, t_l_level)
}
~ return 0
=== function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(t_this) ===
{ (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) == 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
// jstr jls_80d8554f5a0cb161 84,111,117,99,104,66,117,116,116,111,110,32,65,110,105,109,97,116,105,111,110,115
// jstr jls_9de35a026fcee0f3 32,76,111,97,100,105,110,103,58,32

