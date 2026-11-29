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
// jpackage views.admin.inventory
// jclass InventoryUploadMediaUtil extends Object
// jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
VAR InventoryUploadMediaUtil__sinit = 0
=== function InventoryUploadMediaUtil__clinit() ===
{ (InventoryUploadMediaUtil__sinit != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function InventoryUploadMediaUtil__initFields(t_this) ===
~ InventoryUploadMediaUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__uset_mediaUtil(t_this, MediaUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__uset_LARGEWIDTH(t_this, 1024)
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__uset_LARGEHEIGHT(t_this, 1024)
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__uset_MEDIUMWIDTH(t_this, 256)
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(t_this, 256)
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__uset_SMALLWIDTH(t_this, 128)
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__uset_SMALLHEIGHT(t_this, 128)
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__uset_SMALL(t_this, jr_str(jls_4a75562ee3919769()))
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__uset_MEDIUM(t_this, jr_str(jls_db1e79022d7e06f4()))
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__uset_LARGE(t_this, jr_str(jls_c9b995942f4aa90c()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryUploadMediaUtil__init_2(t_this, t_p_storeFrontInterface, t_p_itemInterface) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_itemInterface = 0
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ t_l_itemInterface = t_p_itemInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InventoryUploadMediaUtil__initFields(t_this)
~ InventoryUploadMediaUtil__uset_storeFrontInterface(t_this, t_l_storeFrontInterface)
~ InventoryUploadMediaUtil__uset_itemInterface(t_this, t_l_itemInterface)
~ return 0
=== function InventoryUploadMediaUtil__new_2(t_p_storeFrontInterface, t_p_itemInterface) ===
~ temp t_this = 0
~ InventoryUploadMediaUtil__clinit()
~ t_this = jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil)
~ InventoryUploadMediaUtil__init_2(t_this, t_p_storeFrontInterface, t_p_itemInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryUploadMediaUtil__m_saveFiles_3__pASO(t_this, t_p_byteArray, t_p_fileName, t_p_mediaData) ===
~ temp t_l_byteArray = 0
~ temp t_l_fileName = 0
~ temp t_l_mediaData = 0
~ temp t_l_fileUtil = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_fullPath = 0
~ temp t_l_imageDirectoryFile = 0
~ temp t_l_originalImageFile = 0
~ temp t_l_uploadMedia = 0
~ temp t_l_isMediaSupported = 0
~ temp t_l_defaultMediaData = 0
~ temp t_l_isMediaResizable = 0
~ temp t_l_isConvertable = 0
~ temp t_l_smallImageFile = 0
~ temp t_l_mediumImageFile = 0
~ temp t_l_largeImageFile = 0
~ temp t_l_commonStrings = 0
~ t_l_byteArray = t_p_byteArray
~ t_l_fileName = t_p_fileName
~ t_l_mediaData = t_p_mediaData
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_84e8b9b7e51c65d5()), t_l_fileName), t_this, jr_str(jls_0f51765d02bfc572()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_fileName) != 0):
    ~ jthrow(Exception__new_1(jr_str(jls_d47400c120242128())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_fileUtil = FileUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fullPath = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageDirectoryFile = AbFile__s_createAbFile_1__hS(t_l_fullPath)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_imageDirectoryFile) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_feb5bacddee3865b())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_fullPath)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_mediaData))
{ (jexc != 0):
    ~ return 0
}
~ t_l_originalImageFile = AbFile__s_createAbFile_1__hS(jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_76401581649affc5()), jr_strOf(t_l_originalImageFile)), t_this, jr_str(jls_0f51765d02bfc572()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_createNewFile_0(t_l_originalImageFile)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_2__hOO(t_l_fileUtil, ByteArrayInputStream__new_1(t_l_byteArray), t_l_originalImageFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_uploadMedia = UploadMediaSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_isMediaSupported = jr_b(jh_InventoryUploadMediaUtil__m_saveFiles_3__pASO_1(t_l_uploadMedia, t_l_mediaData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fc595159ba4221de()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_mediaData))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_56ccee1442a9e5d7()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, t_l_isMediaSupported)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_0f51765d02bfc572()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_defaultMediaData = MediaData__s_getDefault_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setFileNames_1__hS(t_this, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isMediaSupported != 0):
    ~ t_l_isMediaResizable = jm_isWriterMedia_2__hSS(t_l_uploadMedia, jm_getName_0(t_l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_dac8471ac91b38fa()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_mediaData))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_66d6c5316dc2be54()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isSupported_1__hS(t_l_uploadMedia, jm_getName_0(t_l_mediaData)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a7093615cb78b34c()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendboolean_1__hZ(t_l_stringBuffer, t_l_isMediaResizable)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_0f51765d02bfc572()))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (t_l_isMediaResizable != 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_1e717eed3eab62dd()), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this))), t_this, jr_str(jls_0f51765d02bfc572()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(t_this), t_l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)), t_l_fullPath, t_l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(t_this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(t_this), t_l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)), t_l_fullPath, t_l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(t_this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(t_this), t_l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)), t_l_fullPath, t_l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(t_this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_isConvertable = jm_isConvertableTo_1__hO(t_l_mediaData, t_l_defaultMediaData)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_758ca4f941446159()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_defaultMediaData))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d324ec0d05eb344b()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_mediaData))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_341a0de7a06cde9c()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendboolean_1__hZ(t_l_stringBuffer, t_l_isConvertable)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_0f51765d02bfc572()))
            { (jexc != 0):
                ~ return 0
            }
        }
        { (t_l_isConvertable != 0):
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_1e717eed3eab62dd()), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this))), t_this, jr_str(jls_0f51765d02bfc572()))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(t_this), t_l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)), t_l_fullPath, t_l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(t_this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(t_this), t_l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)), t_l_fullPath, t_l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(t_this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(t_this), t_l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)), t_l_fullPath, t_l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(t_this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(t_this))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ t_l_smallImageFile = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_createNewFile_0(t_l_smallImageFile)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_write_2__hOO(t_l_fileUtil, ByteArrayInputStream__new_1(t_l_byteArray), t_l_smallImageFile)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_mediumImageFile = AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_createNewFile_0(t_l_smallImageFile)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_write_2__hOO(t_l_fileUtil, ByteArrayInputStream__new_1(t_l_byteArray), t_l_mediumImageFile)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_largeImageFile = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_createNewFile_0(t_l_largeImageFile)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_write_2__hOO(t_l_fileUtil, ByteArrayInputStream__new_1(t_l_byteArray), t_l_largeImageFile)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(t_this), jgetf_END(t_l_commonStrings), t_this, jr_str(jls_0f51765d02bfc572()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return InventoryUploadMediaUtil__uget_itemInterface(t_this)
~ return 0
=== function jh_InventoryUploadMediaUtil__m_saveFiles_3__pASO_1(ref t_l_uploadMedia, ref t_l_mediaData) ===
{ (jm_isWriterSupported_1__hS(t_l_uploadMedia, jm_getName_0(t_l_mediaData)) != 0):
    ~ return true
}
~ return (jm_isReaderSupported_1__hS(t_l_uploadMedia, jm_getName_0(t_l_mediaData)) != 0)
=== function InventoryUploadMediaUtil__m_setFileNames_1__pS(t_this, t_p_fileName) ===
~ temp t_l_fileName = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_END = 0
~ temp t_l_newImageFileName = 0
~ t_l_fileName = t_p_fileName
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_END = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_END)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newImageFileName = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(t_this), t_l_newImageFileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_END)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newImageFileName = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(t_this), t_l_newImageFileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_END)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newImageFileName = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(t_this), t_l_newImageFileName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_4a75562ee3919769 83,109,97,108,108
// jstr jls_db1e79022d7e06f4 77,101,100,105,117,109
// jstr jls_c9b995942f4aa90c 76,97,114,103,101
// jstr jls_84e8b9b7e51c65d5 83,116,97,114,116,32,70,105,108,101,78,97,109,101,58,32
// jstr jls_0f51765d02bfc572 115,97,118,101,70,105,108,101,115,40,41
// jstr jls_d47400c120242128 73,109,97,103,101,32,70,105,108,101,32,78,97,109,101,32,87,97,115,32,78,117,108,108
// jstr jls_feb5bacddee3865b 85,110,97,98,108,101,32,116,111,32,115,97,118,101,32,102,105,108,101,32,116,111,32,110,111,110,32,101,120,105,115,116,97,110,116,32,100,105,114,101,99,116,111,114,121
// jstr jls_76401581649affc5 83,97,118,105,110,103,32,79,114,105,103,105,110,97,108,32,73,109,97,103,101,58,32
// jstr jls_fc595159ba4221de 73,115,32,73,109,97,103,101,32,84,121,112,101,58,32
// jstr jls_56ccee1442a9e5d7 32,115,117,112,112,111,114,116,101,100,58,32
// jstr jls_dac8471ac91b38fa 73,115,32
// jstr jls_66d6c5316dc2be54 32,73,109,97,103,101,32,82,101,115,105,122,101,32,83,117,112,112,111,114,116,101,100,58
// jstr jls_a7093615cb78b34c 32,87,114,105,116,101,114,77,101,100,105,97,58,32
// jstr jls_1e717eed3eab62dd 83,97,118,105,110,103,32,83,109,97,108,108,32,73,109,97,103,101,58,32
// jstr jls_758ca4f941446159 67,111,110,118,101,114,116,105,110,103,58,32
// jstr jls_d324ec0d05eb344b 32,105,110,116,111,32
// jstr jls_341a0de7a06cde9c 32,105,102,32,67,111,110,118,101,114,116,97,98,108,101,32,105,115,32,105,116,58,32

