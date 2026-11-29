// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaUtil extends Object
// jfield MediaUtil logUtil
VAR MediaUtil__sinit = 0
VAR MediaUtil__sv_instance = 0
=== function MediaUtil__sget_instance() ===
~ MediaUtil__clinit()
~ return MediaUtil__sv_instance
=== function MediaUtil__sset_instance(t_v) ===
~ MediaUtil__clinit()
~ MediaUtil__sv_instance = t_v
~ return t_v
=== function MediaUtil__clinit() ===
{ (MediaUtil__sinit != 0):
    ~ return 0
}
~ MediaUtil__sinit = 1
~ Object__clinit()
~ MediaUtil__sv_instance = MediaUtil__new_0()
~ return 0
=== function MediaUtil__initFields(t_this) ===
~ MediaUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MediaUtil__s_getInstance_0() ===
~ MediaUtil__clinit()
~ return MediaUtil__sget_instance()
~ return 0
=== function MediaUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MediaUtil__initFields(t_this)
~ return 0
=== function MediaUtil__new_0() ===
~ temp t_this = 0
~ MediaUtil__clinit()
~ t_this = jnew(jcid_MediaUtil, jsize_MediaUtil)
~ MediaUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MediaUtil__m_saveImageFile_6__pOSSOII(t_this, t_p_originalImageFile, t_p_newImageFileName, t_p_category, t_p_mediaData, t_p_newWidth, t_p_newHeight) ===
~ temp t_l_originalImageFile = 0
~ temp t_l_newImageFileName = 0
~ temp t_l_category = 0
~ temp t_l_mediaData = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_hashMap = 0
~ temp t_l_imageFile = 0
~ temp t_l_imageUtil = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_isWritten = 0
~ temp t_l_commonLabels = 0
~ temp t_l_stringBuffer = 0
~ t_l_originalImageFile = t_p_originalImageFile
~ t_l_newImageFileName = t_p_newImageFileName
~ t_l_category = t_p_category
~ t_l_mediaData = t_p_mediaData
~ t_l_newWidth = t_p_newWidth
~ t_l_newHeight = t_p_newHeight
{ jh_MediaUtil__m_saveImageFile_6__pOSSOII_1(t_l_originalImageFile):
    ~ jthrow(Exception__new_1(jr_str(jls_7994a425224d58c8())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_bufferedImage = ImageIOUtil__s_read_1__hO(t_l_originalImageFile)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_bufferedImage == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_2ec8f0d1aea31445())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_hashMap = jm_getImageBufferPropertyHashMap_1__hO(t_this, t_l_bufferedImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(MediaUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_e261105295e64c88()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_11e70511c3efc931()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_imageFile = AbFile__s_createAbFile_1__hS(jr_concat(t_l_category, t_l_newImageFileName))
{ (jexc != 0):
    ~ return 0
}
~ jm_createNewFile_0(t_l_imageFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageUtil = ImageUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_newBufferedImage = jm_createBufferedImageForSave_3__hOII(t_l_imageUtil, t_l_bufferedImage, t_l_newWidth, t_l_newHeight)
{ (jexc != 0):
    ~ return 0
}
~ t_l_isWritten = ImageIOUtil__s_write_3__hOSO(t_l_newBufferedImage, jm_getName_0(t_l_mediaData), t_l_imageFile)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isWritten == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_c6e61aaf0ae2a806())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonLabels = CommonLabels__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f6d60bfa83362599()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_originalImageFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1bc38f1adce01f33()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_newImageFileName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d12184cd594695e2()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_category)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7eb3da38315c8179()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_mediaData))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ee3247fb011f26ae())), jgetf_WIDTH_LABEL(t_l_commonLabels))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_newWidth)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ee3247fb011f26ae())), jgetf_HEIGHT_LABEL(t_l_commonLabels))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_newHeight)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8d47aef4f5ee5cbe()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendlong_1__hI(t_l_stringBuffer, jm_length_0(t_l_originalImageFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_31009aa3a31120e6()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendlong_1__hI(t_l_stringBuffer, jm_length_0(t_l_imageFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(MediaUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_11e70511c3efc931()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_MediaUtil__m_saveImageFile_6__pOSSOII_1(ref t_l_originalImageFile) ===
{ (t_l_originalImageFile == 0):
    ~ return true
}
~ return (jm_isFile_0(t_l_originalImageFile) == 0)
=== function MediaUtil__s_getImageBufferPropertyHashMap_1__pO(t_p_bufferedImage) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_hashMap = 0
~ temp t_l_propertyStringArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73765 = false
~ MediaUtil__clinit()
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyStringArray = jm_getPropertyNames_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_propertyStringArray != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N73765 = true
    ~ jh_MediaUtil__s_getImageBufferPropertyHashMap_1__pO_1(t_jfirst_N73765, t_l_index, t_l_propertyStringArray, t_l_bufferedImage, t_l_hashMap)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_hashMap
~ return 0
=== function jh_MediaUtil__s_getImageBufferPropertyHashMap_1__pO_1(ref t_jfirst_N73765, ref t_l_index, ref t_l_propertyStringArray, ref t_l_bufferedImage, ref t_l_hashMap) ===
~ temp t_l_propertyObject = 0
{ (not t_jfirst_N73765):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73765 = false
{ (not (t_l_index < jr_alen(t_l_propertyStringArray))):
    ~ return 0
}
~ t_l_propertyObject = jm_getProperty_1__hS(t_l_bufferedImage, jr_aget(t_l_propertyStringArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_aget(t_l_propertyStringArray, t_l_index), jm_toString_0(t_l_propertyObject))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MediaUtil__s_getImageBufferPropertyHashMap_1__pO_1(t_jfirst_N73765, t_l_index, t_l_propertyStringArray, t_l_bufferedImage, t_l_hashMap)
// jstr jls_7994a425224d58c8 79,114,105,103,105,110,97,108,32,73,109,97,103,101,32,70,105,108,101,32,68,111,101,115,32,78,111,116,32,69,120,105,115,116,46
// jstr jls_2ec8f0d1aea31445 85,110,97,98,108,101,32,116,111,32,102,105,110,100,32,73,109,97,103,101,82,101,97,100,101,114,32,102,111,114,32,116,104,105,115,32,102,105,108,101,46
// jstr jls_e261105295e64c88 73,109,97,103,101,32,80,114,111,112,101,114,116,105,101,115,58,32
// jstr jls_11e70511c3efc931 115,97,118,101,73,109,97,103,101,70,105,108,101,40,41
// jstr jls_c6e61aaf0ae2a806 85,110,97,98,108,101,32,116,111,32,119,114,105,116,101,46
// jstr jls_f6d60bfa83362599 71,101,116,32,80,97,116,104,58,32
// jstr jls_1bc38f1adce01f33 10,78,101,119,73,109,97,103,101,70,105,108,101,78,97,109,101,58,32
// jstr jls_d12184cd594695e2 10,67,97,116,101,103,111,114,121,58,32
// jstr jls_7eb3da38315c8179 10,83,97,118,101,32,70,105,108,101,32,84,121,112,101,58,32
// jstr jls_ee3247fb011f26ae 10,78,101,119
// jstr jls_8d47aef4f5ee5cbe 10,70,105,108,101,32,76,101,110,103,116,104,58,32
// jstr jls_31009aa3a31120e6 10,78,101,119,32,70,105,108,101,32,76,101,110,103,116,104,58,32

