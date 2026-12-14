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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageSwtRotationUtil features
VAR ImageRotationUtil__sinit = 0
VAR ImageRotationUtil__sv_instance = 0
=== function ImageRotationUtil__sget_instance() ===
~ ImageRotationUtil__clinit()
~ return ImageRotationUtil__sv_instance
=== function ImageRotationUtil__sset_instance(t_v) ===
~ ImageRotationUtil__clinit()
~ ImageRotationUtil__sv_instance = t_v
~ return t_v
=== function ImageRotationUtil__clinit() ===
{ (ImageRotationUtil__sinit != 0):
    ~ return 0
}
~ ImageRotationUtil__sinit = 1
~ Object__clinit()
~ ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
~ return 0
=== function ImageRotationUtil__initFields(t_this) ===
~ ImageRotationUtil__uset_imageSwtRotationUtil(t_this, ImageSwtRotationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageRotationUtil__uset_features(t_this, Features__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageRotationUtil__s_getInstance_0() ===
~ ImageRotationUtil__clinit()
~ return ImageRotationUtil__sget_instance()
~ return 0
=== function ImageRotationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageRotationUtil__initFields(t_this)
~ return 0
=== function ImageRotationUtil__new_0() ===
~ temp t_this = 0
~ ImageRotationUtil__clinit()
~ t_this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
~ ImageRotationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageRotationUtil__m_rotateImage_3__pOOI(t_this, t_p_originalImage, t_p_image, t_p_totalAngle) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_totalAngle = 0
~ temp t_l_originalImage2 = 0
~ temp t_l_openGLESImage = 0
~ temp t_l_originalSwtImage = 0
~ temp t_l_gc = 0
~ temp t_l_copySwtImage = 0
~ temp t_l_swtImage = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_totalAngle = t_p_totalAngle
~ t_l_originalImage2 = t_l_originalImage
{ (jm_isFeature_1__hU(ImageRotationUtil__uget_features(t_this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0):
    { (jm_getType_0(t_l_image) >= OpenGLESImage__sget_TYPE()):
        ~ t_l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(t_l_image)
        { (jexc != 0):
            ~ return 0
        }
        ~ jsetf_angle(jgetf_openGLESImageProperties(t_l_openGLESImage), t_l_totalAngle)
        ~ return 0
    - else:
        ~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_4812bb162fe6af05()), jr_strOf(t_l_image)), jr_str(jls_8c9795ea245fac80())), jr_strOfLong(jm_getType_0(t_l_image))), t_this, jr_str(jls_0048e9102dce4549()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_originalSwtImage = jm_getImage_0(t_l_originalImage2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gc = 0
~ t_l_copySwtImage = 0
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_swtImage = t_l_image
    ~ t_l_copySwtImage = jm_getImage_0(t_l_swtImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gc = jm_getGc_0(t_l_swtImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(t_this), t_l_originalSwtImage, t_l_copySwtImage, t_l_gc, t_l_totalAngle)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_1b908192ca020301()), jm_toString_0(t_l_image)), t_this, jr_str(jls_0048e9102dce4549()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ImageRotationUtil__m_createRotatedImage_2__pOI(t_this, t_p_originalImage, t_p_rotationInDegrees) ===
~ temp t_l_originalImage = 0
~ temp t_l_rotationInDegrees = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_rotationInDegrees = t_p_rotationInDegrees
~ return t_l_originalImage
~ return 0
// jstr jls_4812bb162fe6af05 79,112,101,110,71,76,32,98,117,116,32,105,109,97,103,101,32,105,115,58,32
// jstr jls_8c9795ea245fac80 32,116,121,112,101,58,32
// jstr jls_0048e9102dce4549 114,111,116,97,116,101,73,109,97,103,101
// jstr jls_1b908192ca020301 78,111,32,114,111,116,97,116,105,111,110,32,102,111,114,58,32

