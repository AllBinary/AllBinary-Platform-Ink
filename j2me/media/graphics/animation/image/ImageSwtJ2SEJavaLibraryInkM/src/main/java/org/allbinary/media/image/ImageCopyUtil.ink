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
// jpackage org.allbinary.media.image
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
VAR ImageCopyUtil__sinit = 0
VAR ImageCopyUtil__sv_instance = 0
=== function ImageCopyUtil__sget_instance() ===
~ ImageCopyUtil__clinit()
~ return ImageCopyUtil__sv_instance
=== function ImageCopyUtil__sset_instance(t_v) ===
~ ImageCopyUtil__clinit()
~ ImageCopyUtil__sv_instance = t_v
~ return t_v
=== function ImageCopyUtil__clinit() ===
{ (ImageCopyUtil__sinit != 0):
    ~ return 0
}
~ ImageCopyUtil__sinit = 1
~ Object__clinit()
~ ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
~ return 0
=== function ImageCopyUtil__initFields(t_this) ===
~ ImageCopyUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_gameFeatureFactory(t_this, GameFeatureFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_features(t_this, Features__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_openGLFeatureFactory(t_this, OpenGLFeatureFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_openGLUtil(t_this, OpenGLUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_openGLESImageExclusionUtil(t_this, OpenGLESImageExclusionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_NO_COPY(t_this, jr_str(jls_d75bed807f918899()))
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_UNABLE(t_this, jr_str(jls_4e7f7d175bf63098()))
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_INFORMATION(t_this, jr_str(jls_67fd362c13da9838()))
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_LEADERBOARD(t_this, jr_str(jls_c3b23cac1e50775d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCopyUtil__s_getInstance_0() ===
~ ImageCopyUtil__clinit()
~ return ImageCopyUtil__sget_instance()
~ return 0
=== function ImageCopyUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__initFields(t_this)
~ return 0
=== function ImageCopyUtil__new_0() ===
~ temp t_this = 0
~ ImageCopyUtil__clinit()
~ t_this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
~ ImageCopyUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCopyUtil__m_createImageForRotation_1__pO(t_this, t_p_originalImage) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ t_l_originalImage = t_p_originalImage
{ (jm_isFeature_1__hU(ImageCopyUtil__uget_features(t_this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(t_this))) != 0):
    ~ t_l_image = t_l_originalImage
    ~ t_l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(t_this), t_l_image)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_image
- else:
    ~ return jm_createImage_1__hO__xImage(t_this, t_l_originalImage)
}
~ return 0
=== function ImageCopyUtil__m_createImage_1__pO(t_this, t_p_originalImage) ===
~ temp t_l_originalImage = 0
~ temp t_l_originalImage2 = 0
~ temp t_l_openGLESImage = 0
~ temp t_l_image = 0
~ temp t_l_originalMutableImage = 0
~ temp t_l_originalImmutableImage = 0
~ t_l_originalImage = t_p_originalImage
{ (jm_isFeature_1__hU(ImageCopyUtil__uget_features(t_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(t_this))) == 0):
    ~ jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(t_this), ImageCopyUtil__uget_NO_COPY(t_this), t_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_originalImage
}
~ t_l_originalImage2 = t_l_originalImage
{ (jm_isFeature_1__hU(ImageCopyUtil__uget_features(t_this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(t_this))) != 0):
    { (jm_getType_0(t_l_originalImage) >= OpenGLESImage__sget_TYPE()):
        ~ t_l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(t_l_originalImage)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(t_l_openGLESImage)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_image = 0
{ (jm_isMutable_0(t_l_originalImage2) != 0):
    ~ t_l_originalMutableImage = t_l_originalImage2
    ~ t_l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(t_l_originalMutableImage))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_originalImmutableImage = t_l_originalImage2
    ~ t_l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(t_l_originalImmutableImage))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(t_this), t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0
=== function ImageCopyUtil__m_createImageWH_4__pOIIZ(t_this, t_p_originalImage, t_p_width, t_p_height, t_p_mutable) ===
~ temp t_l_originalImage = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_mutable = 0
~ temp t_l_originalImage2 = 0
~ temp t_l_openGLESImage = 0
~ temp t_l_image = 0
~ temp t_l_originalMutableImage = 0
~ temp t_l_imageData2 = 0
~ temp t_l_imageData = 0
~ temp t_l_originalImmutableImage = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_mutable = t_p_mutable
~ t_l_originalImage2 = t_l_originalImage
{ (jm_isFeature_1__hU(ImageCopyUtil__uget_features(t_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(t_this))) == 0):
    ~ jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(t_this), ImageCopyUtil__uget_NO_COPY(t_this), t_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_originalImage
}
{ (jm_isFeature_1__hU(ImageCopyUtil__uget_features(t_this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(t_this))) != 0):
    { (SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(t_this), t_l_originalImage) != 0):
        ~ return jm_createImage2_4__hOIIZ__xImage_int_int_boolean(t_this, t_l_originalImage, t_l_width, t_l_height, t_l_mutable)
    }
    { (jm_getType_0(t_l_originalImage) >= OpenGLESImage__sget_TYPE()):
        ~ t_l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(t_l_originalImage)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(t_l_openGLESImage)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_image = 0
{ ((jm_isMutable_0(t_l_originalImage2) != 0) and (t_l_mutable != 0)):
    ~ t_l_originalMutableImage = t_l_originalImage2
    { (jm_getImage_0(t_l_originalMutableImage) != 0):
        ~ t_l_imageData2 = jm_getImageData_0(jgetf_image(t_l_originalMutableImage))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_imageData = jm_scaledTo_2__hII(t_l_imageData2, t_l_width, t_l_height)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(t_l_imageData))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_image = SwtMutableImage__new_2(jm_getName_0(t_l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(t_l_originalMutableImage))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ t_l_originalImmutableImage = t_l_originalImage2
    { (jm_getImage_0(t_l_originalImmutableImage) != 0):
        ~ t_l_imageData2 = jm_getImageData_0(jgetf_image(t_l_originalImmutableImage))
        { (jexc != 0):
            ~ return 0
        }
        { ((t_l_width > 0) and (t_l_height > 0)):
            ~ t_l_imageData = jm_scaledTo_2__hII(t_l_imageData2, t_l_width, t_l_height)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_image = SwtImmutableImage__new_2(jm_getName_0(t_l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(t_l_imageData))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(t_this), ImageCopyUtil__uget_UNABLE(t_this), t_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_image = SwtImmutableImage__new_2(jm_getName_0(t_l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(t_l_originalImmutableImage))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ t_l_image = SwtImmutableImage__new_2(jm_getName_0(t_l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(t_l_originalImmutableImage))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(t_this), t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0
=== function ImageCopyUtil__m_createImage2_4__pOIIZ(t_this, t_p_originalImage, t_p_width, t_p_height, t_p_mutable) ===
~ temp t_l_originalImage = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_mutable = 0
~ temp t_l_originalImage2 = 0
~ temp t_l_image = 0
~ temp t_l_displayInfoSingleton = 0
~ temp t_l_openGLESImage = 0
~ temp t_l_openGLESImageProperties = 0
~ temp t_l_openGLWidth = 0
~ temp t_l_openGLHeight = 0
~ temp t_l_openGLESDeviceImageTranslate = 0
~ temp t_l_originalMutableImage = 0
~ temp t_l_imageData2 = 0
~ temp t_l_imageData = 0
~ temp t_l_originalImmutableImage = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_mutable = t_p_mutable
~ t_l_originalImage2 = t_l_originalImage
{ (jm_isFeature_1__hU(ImageCopyUtil__uget_features(t_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(t_this))) == 0):
    ~ jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(t_this), ImageCopyUtil__uget_NO_COPY(t_this), t_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_originalImage
}
~ t_l_image = 0
{ (jm_isFeature_1__hU(ImageCopyUtil__uget_features(t_this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(t_this))) != 0):
    ~ t_l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_getType_0(t_l_originalImage) >= OpenGLESImage__sget_TYPE()):
        ~ t_l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(t_l_originalImage)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_openGLESImageProperties = jgetf_openGLESImageProperties(t_l_openGLESImage)
        ~ t_l_openGLWidth = jm_getWidth_0(jgetf_openGLBitmap(t_l_openGLESImage))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_openGLHeight = jm_getHeight_0(jgetf_openGLBitmap(t_l_openGLESImage))
        { (jexc != 0):
            ~ return 0
        }
        ~ jsetf_scaleX2(t_l_openGLESImageProperties, (FLOAT(FLOAT(t_l_width)) / FLOAT(t_l_openGLWidth)))
        ~ jsetf_scaleX(t_l_openGLESImageProperties, jgetf_scaleX2(t_l_openGLESImageProperties))
        ~ jsetf_scaleY2(t_l_openGLESImageProperties, (FLOAT(FLOAT(t_l_height)) / FLOAT(t_l_openGLHeight)))
        ~ jsetf_scaleY(t_l_openGLESImageProperties, jgetf_scaleY2(t_l_openGLESImageProperties))
        ~ jsetf_scaleX(t_l_openGLESImageProperties, (jgetf_scaleX(t_l_openGLESImageProperties) * 0.75))
        ~ jsetf_scaleY(t_l_openGLESImageProperties, (jgetf_scaleY(t_l_openGLESImageProperties) * 0.75))
        { (jirem(jm_getHeight_0(t_l_originalImage), 2) != 0):
            ~ jsetf_scaleX2(t_l_openGLESImageProperties, (jgetf_scaleX2(t_l_openGLESImageProperties) + (FLOAT(1.0) / FLOAT(t_l_openGLWidth))))
            ~ jsetf_scaleY2(t_l_openGLESImageProperties, (jgetf_scaleY2(t_l_openGLESImageProperties) + (FLOAT(1.0) / FLOAT(t_l_openGLHeight))))
        }
        ~ t_l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(t_l_openGLESImage)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_image = t_l_originalImage
        ~ t_l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(t_this), t_l_image))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_openGLESImageProperties = jgetf_openGLESImageProperties(t_l_openGLESImage)
        ~ jsetf_scaleX2(t_l_openGLESImageProperties, (FLOAT(FLOAT(t_l_width)) / FLOAT(jm_getWidth_0(t_l_openGLESImage))))
        ~ jsetf_scaleX(t_l_openGLESImageProperties, jgetf_scaleX2(t_l_openGLESImageProperties))
        { (jexc != 0):
            ~ return 0
        }
        ~ jsetf_scaleY2(t_l_openGLESImageProperties, (FLOAT(FLOAT(t_l_height)) / FLOAT(jm_getHeight_0(t_l_openGLESImage))))
        ~ jsetf_scaleY(t_l_openGLESImageProperties, jgetf_scaleY2(t_l_openGLESImageProperties))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_startsWith_1__hS(jm_getName_0(t_l_image), ImageCopyUtil__uget_INFORMATION(t_this)) != 0):
            ~ jsetf_openGLESImageTranslate(t_l_openGLESImage, OpenGLESDeviceImageTranslate__new_0())
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(t_l_openGLESImage)
            ~ jsetf_translateX(t_l_openGLESDeviceImageTranslate, (FLOAT((FLOAT(FLOAT(jm_getLastWidth_0(t_l_displayInfoSingleton))) / 1.4)) / jgetf_scaleX(t_l_openGLESImageProperties)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jsetf_translateY(t_l_openGLESDeviceImageTranslate, (FLOAT(FLOAT(jidiv(jm_getLastHeight_0(t_l_displayInfoSingleton), 4))) / jgetf_scaleY(t_l_openGLESImageProperties)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jsetf_scaleX(t_l_openGLESImageProperties, (jgetf_scaleX(t_l_openGLESImageProperties) * 0.25))
            ~ jsetf_scaleY(t_l_openGLESImageProperties, (jgetf_scaleY(t_l_openGLESImageProperties) * 0.25))
        - else:
            ~ jsetf_scaleX(t_l_openGLESImageProperties, (jgetf_scaleX(t_l_openGLESImageProperties) * 0.75))
            ~ jsetf_scaleY(t_l_openGLESImageProperties, (jgetf_scaleY(t_l_openGLESImageProperties) * 0.75))
            { (jm_startsWith_1__hS(jm_getName_0(t_l_image), ImageCopyUtil__uget_LEADERBOARD(t_this)) != 0):
                ~ jsetf_openGLESImageTranslate(t_l_openGLESImage, OpenGLESDeviceImageTranslate__new_0())
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(t_l_openGLESImage)
                ~ jsetf_translateX(t_l_openGLESDeviceImageTranslate, (FLOAT(FLOAT(jidiv((0 - jm_getLastWidth_0(t_l_displayInfoSingleton)), 40))) / jgetf_scaleX(t_l_openGLESImageProperties)))
                { (jexc != 0):
                    ~ return 0
                }
            }
            { (jm_startsWith_1__hS(jm_getName_0(t_l_image), ImageCopyUtil__uget_LEADERBOARD(t_this)) != 0):
                ~ jdisc = 0
            - else:
                ~ jsetf_scaleX(t_l_openGLESImageProperties, 1.0)
                ~ jsetf_scaleY(t_l_openGLESImageProperties, 1.0)
            }
        }
        ~ t_l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(t_l_openGLESImage)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { ((jm_isMutable_0(t_l_originalImage2) != 0) and (t_l_mutable != 0)):
        ~ t_l_originalMutableImage = t_l_originalImage2
        { (jm_getImage_0(t_l_originalMutableImage) != 0):
            ~ t_l_imageData2 = jm_getImageData_0(jgetf_image(t_l_originalMutableImage))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_imageData = jm_scaledTo_2__hII(t_l_imageData2, t_l_width, t_l_height)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(t_l_imageData))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ t_l_image = SwtMutableImage__new_2(jm_getName_0(t_l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(t_l_originalMutableImage))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ t_l_originalImmutableImage = t_l_originalImage2
        { (jm_getImage_0(t_l_originalImmutableImage) != 0):
            ~ t_l_imageData2 = jm_getImageData_0(jgetf_image(t_l_originalImmutableImage))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_imageData = jm_scaledTo_2__hII(t_l_imageData2, t_l_width, t_l_height)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_image = SwtImmutableImage__new_2(jm_getName_0(t_l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(t_l_imageData))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ t_l_image = SwtImmutableImage__new_2(jm_getName_0(t_l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(t_l_originalImmutableImage))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    ~ t_l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(t_this), t_l_image)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_image
~ return 0
=== function ImageCopyUtil__m_createImageScale_3__pODZ(t_this, t_p_originalImage, t_p_canvasScale, t_p_resize) ===
~ temp t_l_originalImage = 0
~ temp t_l_canvasScale = 0
~ temp t_l_resize = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
~ temp t_l_image = 0
~ temp t_l_originalImageData = 0
~ temp t_l_mutableImage2 = 0
~ temp t_l_halfWidthDelta = 0
~ temp t_l_halfHeightDelta = 0
~ temp t_l_originalPixelArray = 0
~ temp t_l_newPixelArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_i = 0
~ temp t_jfirst_N91888 = false
~ temp t_l_index = 0
~ temp t_jfirst_N92038 = false
~ temp t_l_originalImmutableImage = 0
~ temp t_jfirst_N90734 = false
~ temp t_jfirst_N90884 = false
~ t_l_originalImage = t_p_originalImage
~ t_l_canvasScale = t_p_canvasScale
~ t_l_resize = t_p_resize
{ (jm_isFeature_1__hU(ImageCopyUtil__uget_features(t_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(t_this))) == 0):
    ~ jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(t_this), ImageCopyUtil__uget_NO_COPY(t_this), t_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_originalImage
}
~ t_l_newWidth = jr_d2i((FLOAT(jm_getWidth_0(t_l_originalImage)) * t_l_canvasScale))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newHeight = jr_d2i((FLOAT(jm_getHeight_0(t_l_originalImage)) * t_l_canvasScale))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_resize != 0):
    { (t_l_newWidth < t_l_newHeight):
        ~ t_l_newWidth = t_l_newHeight
    }
    { (t_l_newHeight < t_l_newWidth):
        ~ t_l_newHeight = t_l_newWidth
    }
}
~ t_l_image = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(t_this, t_l_originalImage, t_l_newWidth, t_l_newHeight, 1)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_originalImageData = jm_getImageData_0(jm_getImage_0(t_l_originalImage))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_mutableImage2 = t_l_image
    ~ t_l_halfWidthDelta = jidiv((t_l_newWidth - jm_getWidth_0(t_l_originalImage)), 2)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_halfHeightDelta = jidiv((t_l_newHeight - jm_getHeight_0(t_l_originalImage)), 2)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_originalPixelArray = jr_newArray((jm_getWidth_0(t_l_originalImage) * jm_getHeight_0(t_l_originalImage)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_newPixelArray = jr_newArray((jm_getWidth_0(t_l_image) * jm_getHeight_0(t_l_image)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_width = jm_getWidth_0(t_l_originalImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_height = jm_getHeight_0(t_l_originalImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_i = 0
    ~ t_jfirst_N91888 = true
    ~ jh_ImageCopyUtil__m_createImageScale_3__pODZ_1(t_jfirst_N91888, t_l_i, t_l_height, t_l_originalImageData, t_l_width, t_l_originalPixelArray)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = t_l_halfWidthDelta
    ~ t_jfirst_N92038 = true
    ~ jh_ImageCopyUtil__m_createImageScale_3__pODZ_2(t_jfirst_N92038, t_l_index, t_l_width, t_l_halfHeightDelta, t_l_height, t_l_newPixelArray, t_l_originalPixelArray, t_l_halfWidthDelta)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPixels_5__hIIIAI(jm_getImageData_0(jm_getImage_0(t_l_mutableImage2)), 0, 0, jm_getWidth_0(t_l_image), t_l_newPixelArray, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_image
- else:
    ~ t_l_originalImmutableImage = t_l_image
    ~ t_l_originalImageData = jm_getImageData_0(jm_getImage_0(t_l_originalImage))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_halfWidthDelta = jidiv((t_l_newWidth - jm_getWidth_0(t_l_originalImage)), 2)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_halfHeightDelta = jidiv((t_l_newHeight - jm_getHeight_0(t_l_originalImage)), 2)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_originalPixelArray = jr_newArray((jm_getWidth_0(t_l_originalImage) * jm_getHeight_0(t_l_originalImage)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_newPixelArray = jr_newArray((jm_getWidth_0(t_l_image) * jm_getHeight_0(t_l_image)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_width = jm_getWidth_0(t_l_originalImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_height = jm_getHeight_0(t_l_originalImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_i = 0
    ~ t_jfirst_N90734 = true
    ~ jh_ImageCopyUtil__m_createImageScale_3__pODZ_4(t_jfirst_N90734, t_l_i, t_l_height, t_l_originalImageData, t_l_width, t_l_originalPixelArray)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = t_l_halfWidthDelta
    ~ t_jfirst_N90884 = true
    ~ jh_ImageCopyUtil__m_createImageScale_3__pODZ_5(t_jfirst_N90884, t_l_index, t_l_width, t_l_halfHeightDelta, t_l_height, t_l_newPixelArray, t_l_originalPixelArray, t_l_halfWidthDelta)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPixels_5__hIIIAI(jm_getImageData_0(jm_getImage_0(t_l_originalImmutableImage)), 0, 0, jm_getWidth_0(t_l_image), t_l_newPixelArray, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_image
}
~ return 0
=== function jh_ImageCopyUtil__m_createImageScale_3__pODZ_1(ref t_jfirst_N91888, ref t_l_i, ref t_l_height, ref t_l_originalImageData, ref t_l_width, ref t_l_originalPixelArray) ===
{ (not t_jfirst_N91888):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N91888 = false
{ (not (t_l_i < t_l_height)):
    ~ return 0
}
~ jm_getPixels_5__hIIIAI(t_l_originalImageData, 0, t_l_i, t_l_width, t_l_originalPixelArray, (t_l_i * t_l_width))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCopyUtil__m_createImageScale_3__pODZ_1(t_jfirst_N91888, t_l_i, t_l_height, t_l_originalImageData, t_l_width, t_l_originalPixelArray)
=== function jh_ImageCopyUtil__m_createImageScale_3__pODZ_3(ref t_jfirst_N92046, ref t_l_index2, ref t_l_height, ref t_l_newPixelArray, ref t_l_index, ref t_l_width, ref t_l_originalPixelArray, ref t_l_halfWidthDelta, ref t_l_halfHeightDelta) ===
{ (not t_jfirst_N92046):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N92046 = false
{ (not (t_l_index2 < t_l_height)):
    ~ return 0
}
~ jr_aset(t_l_newPixelArray, (t_l_index + (t_l_index2 * t_l_width)), jr_aget(t_l_originalPixelArray, ((t_l_index - t_l_halfWidthDelta) + ((t_l_index2 - t_l_halfHeightDelta) * t_l_width))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCopyUtil__m_createImageScale_3__pODZ_3(t_jfirst_N92046, t_l_index2, t_l_height, t_l_newPixelArray, t_l_index, t_l_width, t_l_originalPixelArray, t_l_halfWidthDelta, t_l_halfHeightDelta)
=== function jh_ImageCopyUtil__m_createImageScale_3__pODZ_2(ref t_jfirst_N92038, ref t_l_index, ref t_l_width, ref t_l_halfHeightDelta, ref t_l_height, ref t_l_newPixelArray, ref t_l_originalPixelArray, ref t_l_halfWidthDelta) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N92046 = false
{ (not t_jfirst_N92038):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N92038 = false
{ (not (t_l_index < t_l_width)):
    ~ return 0
}
~ t_l_index2 = t_l_halfHeightDelta
~ t_jfirst_N92046 = true
~ jh_ImageCopyUtil__m_createImageScale_3__pODZ_3(t_jfirst_N92046, t_l_index2, t_l_height, t_l_newPixelArray, t_l_index, t_l_width, t_l_originalPixelArray, t_l_halfWidthDelta, t_l_halfHeightDelta)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCopyUtil__m_createImageScale_3__pODZ_2(t_jfirst_N92038, t_l_index, t_l_width, t_l_halfHeightDelta, t_l_height, t_l_newPixelArray, t_l_originalPixelArray, t_l_halfWidthDelta)
=== function jh_ImageCopyUtil__m_createImageScale_3__pODZ_4(ref t_jfirst_N90734, ref t_l_i, ref t_l_height, ref t_l_originalImageData, ref t_l_width, ref t_l_originalPixelArray) ===
{ (not t_jfirst_N90734):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N90734 = false
{ (not (t_l_i < t_l_height)):
    ~ return 0
}
~ jm_getPixels_5__hIIIAI(t_l_originalImageData, 0, t_l_i, t_l_width, t_l_originalPixelArray, (t_l_i * t_l_width))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCopyUtil__m_createImageScale_3__pODZ_4(t_jfirst_N90734, t_l_i, t_l_height, t_l_originalImageData, t_l_width, t_l_originalPixelArray)
=== function jh_ImageCopyUtil__m_createImageScale_3__pODZ_6(ref t_jfirst_N90892, ref t_l_index2, ref t_l_height, ref t_l_newPixelArray, ref t_l_index, ref t_l_width, ref t_l_originalPixelArray, ref t_l_halfWidthDelta, ref t_l_halfHeightDelta) ===
{ (not t_jfirst_N90892):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N90892 = false
{ (not (t_l_index2 < t_l_height)):
    ~ return 0
}
~ jr_aset(t_l_newPixelArray, (t_l_index + (t_l_index2 * t_l_width)), jr_aget(t_l_originalPixelArray, ((t_l_index - t_l_halfWidthDelta) + ((t_l_index2 - t_l_halfHeightDelta) * t_l_width))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCopyUtil__m_createImageScale_3__pODZ_6(t_jfirst_N90892, t_l_index2, t_l_height, t_l_newPixelArray, t_l_index, t_l_width, t_l_originalPixelArray, t_l_halfWidthDelta, t_l_halfHeightDelta)
=== function jh_ImageCopyUtil__m_createImageScale_3__pODZ_5(ref t_jfirst_N90884, ref t_l_index, ref t_l_width, ref t_l_halfHeightDelta, ref t_l_height, ref t_l_newPixelArray, ref t_l_originalPixelArray, ref t_l_halfWidthDelta) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N90892 = false
{ (not t_jfirst_N90884):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N90884 = false
{ (not (t_l_index < t_l_width)):
    ~ return 0
}
~ t_l_index2 = t_l_halfHeightDelta
~ t_jfirst_N90892 = true
~ jh_ImageCopyUtil__m_createImageScale_3__pODZ_6(t_jfirst_N90892, t_l_index2, t_l_height, t_l_newPixelArray, t_l_index, t_l_width, t_l_originalPixelArray, t_l_halfWidthDelta, t_l_halfHeightDelta)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageCopyUtil__m_createImageScale_3__pODZ_5(t_jfirst_N90884, t_l_index, t_l_width, t_l_halfHeightDelta, t_l_height, t_l_newPixelArray, t_l_originalPixelArray, t_l_halfWidthDelta)
// jstr jls_d75bed807f918899 83,87,84,32,115,104,111,117,108,100,32,110,111,116,32,99,111,112,121,32,105,109,97,103,101,115,32,97,102,116,101,114,32,105,110,105,116,105,97,108,32,108,111,97,100,105,110,103,32,97,115,32,116,104,101,32,97,108,112,104,97,32,105,115,32,110,111,116,32,104,111,110,111,114,101,100
// jstr jls_4e7f7d175bf63098 85,110,97,98,108,101,32,116,111,32,115,99,97,108,101,32,105,109,97,103,101,32,119,105,116,104,111,117,116,32,100,105,109,101,110,115,105,111,110,115
// jstr jls_67fd362c13da9838 97,98,111,117,116,95
// jstr jls_c3b23cac1e50775d 108,101,97,100,101,114,98,111,97,114,100

