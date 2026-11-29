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
// jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield AddFileValidationView logUtil basicItemData
VAR AddFileValidationView__sinit = 0
VAR AddFileValidationView__sv_ADDPRODUCT = 0
=== function AddFileValidationView__sget_ADDPRODUCT() ===
~ AddFileValidationView__clinit()
~ return AddFileValidationView__sv_ADDPRODUCT
=== function AddFileValidationView__sset_ADDPRODUCT(t_v) ===
~ AddFileValidationView__clinit()
~ AddFileValidationView__sv_ADDPRODUCT = t_v
~ return t_v
VAR AddFileValidationView__sv_NEXTSTEP = 0
=== function AddFileValidationView__sget_NEXTSTEP() ===
~ AddFileValidationView__clinit()
~ return AddFileValidationView__sv_NEXTSTEP
=== function AddFileValidationView__sset_NEXTSTEP(t_v) ===
~ AddFileValidationView__clinit()
~ AddFileValidationView__sv_NEXTSTEP = t_v
~ return t_v
=== function AddFileValidationView__clinit() ===
{ (AddFileValidationView__sinit != 0):
    ~ return 0
}
~ AddFileValidationView__sinit = 1
~ InventoryItemView__clinit()
~ AddFileValidationView__sv_ADDPRODUCT = jr_str(jls_55211dee755d5888())
~ AddFileValidationView__sv_NEXTSTEP = jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_16d0e265992a97c9()))
~ return 0
=== function AddFileValidationView__initFields(t_this) ===
~ AddFileValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AddFileValidationView__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AddFileValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ InventoryItemView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ AddFileValidationView__initFields(t_this)
~ return 0
=== function AddFileValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ AddFileValidationView__clinit()
~ t_this = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
~ AddFileValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AddFileValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AddFileValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AddFileValidationView__m_isValid_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(t_this), jr_str(jls_a4ebffb0ce912d83()), t_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AddFileValidationView__m_isValid_0_3(ref t_l_command, ref t_this) ===
{ (jm_compareTo_1__hS(t_l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0):
    ~ return (jm_compareTo_1__hS(t_l_command, AddFileValidationView__uget_NEXTSTEP(t_this)) != 0)
}
~ return false
=== function jh_AddFileValidationView__m_isValid_0_2(ref t_l_command, ref t_this) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_command) != 0):
    ~ return true
}
~ return jh_AddFileValidationView__m_isValid_0_3(t_l_command, t_this)
=== function jh_AddFileValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_command = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_basicItemValidation = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_fullCategory = 0
~ temp t_l_categoryFile = 0
~ temp t_l_imageFileItemObject = 0
~ temp t_l_fileItem = 0
~ temp t_l_fileName = 0
~ temp t_l_size = 0
~ t_l_command = jm_get_1__hS(jm_getRequestHashMap_0(t_this), GLOBALS2__sget_ADMINCOMMAND())
{ (jexc != 0):
    ~ return 0
}
{ jh_AddFileValidationView__m_isValid_0_2(t_l_command, t_this):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_faff0042f3daf2e2()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_command)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f88e588d9e75a909()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, AddFileValidationView__sget_ADDPRODUCT())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_dbcd393b1a59a8cb()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, AddFileValidationView__sget_NEXTSTEP())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_0(t_l_basicItemValidation) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hUOS(AddFileValidationView__uget_logUtil(t_this), jm_validationInfo_0(t_l_basicItemValidation), t_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCategory_1__hS(AddFileValidationView__uget_itemInterface(t_this), jr_concat(jm_getCategoryPath_0(t_l_storeFrontInterface), jm_getCategory_0(AddFileValidationView__uget_itemInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(t_l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryFile = AbFile__s_createAbFile_1__hS(t_l_fullCategory)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_categoryFile) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(t_this), jr_concat(jr_str(jls_c5a5f47648df03c1()), t_l_fullCategory), t_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
{ (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(t_this))) != 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(t_this), jr_str(jls_9b760f7788cbcf25()), t_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0(t_this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), t_l_imageFileItemObject) != 0):
    ~ t_l_fileItem = t_l_imageFileItemObject
    ~ t_l_fileName = jm_getName_0(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_getSize_0(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ HttpFileUploadUtil__s_log_1__hO(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isValid_2__hSL(t_this, t_l_fileName, t_l_size) == 0):
        ~ t_jrv = 0
        ~ return 2
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_AddFileValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_AddFileValidationView__m_isValid_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AddFileValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function AddFileValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function AddFileValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AddFileValidationView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AddFileValidationView__m_validationInfo_0_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_bd2c8d210dba6001())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AddFileValidationView__m_validationInfo_0_3(ref t_l_command, ref t_this) ===
{ (jm_compareTo_1__hS(t_l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0):
    ~ return (jm_compareTo_1__hS(t_l_command, AddFileValidationView__uget_NEXTSTEP(t_this)) != 0)
}
~ return false
=== function jh_AddFileValidationView__m_validationInfo_0_2(ref t_l_command, ref t_this) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_command) != 0):
    ~ return true
}
~ return jh_AddFileValidationView__m_validationInfo_0_3(t_l_command, t_this)
=== function jh_AddFileValidationView__m_validationInfo_0_4(ref t_this, ref t_l_stringBuffer) ===
{ (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(t_this))) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_2eeaee9d706eba53()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AddFileValidationView__m_validationInfo_0_4(t_this, t_l_stringBuffer)
=== function jh_AddFileValidationView__m_validationInfo_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_MoneyException)
}
~ return false
=== function jh_AddFileValidationView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_command = 0
~ temp t_l_basicItemValidation = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_fullCategory = 0
~ temp t_l_categoryFile = 0
~ temp t_l_e = 0
~ temp t_l_anyType = 0
~ temp t_l_fileItem = 0
~ temp t_l_fileName = 0
~ temp t_l_fileItemFieldName = 0
~ temp t_l_size = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_command = jm_get_1__hS(jm_getRequestHashMap_0(t_this), GLOBALS2__sget_ADMINCOMMAND())
{ (jexc != 0):
    ~ return 0
}
{ jh_AddFileValidationView__m_validationInfo_0_2(t_l_command, t_this):
    ~ t_jrv = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    ~ return 2
}
~ t_l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_0(t_l_basicItemValidation) == 0):
    ~ jm_append_1__hU(t_l_stringBuffer, jm_validationInfo_0(t_l_basicItemValidation))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c34dabbfc423c0d8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(t_l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(t_this), jr_concat(jr_str(jls_9590e9239eb56392()), t_l_fullCategory), t_this, jr_str(jls_91e3ce20f340412c()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_categoryFile = AbFile__s_createAbFile_1__hS(t_l_fullCategory)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_categoryFile) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_093d184b2162198a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_41a5c7bac2e7a4ba()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jh_AddFileValidationView__m_validationInfo_0_4(t_this, t_l_stringBuffer)
{ jh_AddFileValidationView__m_validationInfo_0_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(t_this), jr_str(jls_3c4c9ce2c8817e4d()), t_this, jr_str(jls_91e3ce20f340412c()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(t_this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), t_l_anyType) != 0):
    ~ t_l_fileItem = t_l_anyType
    ~ t_l_fileName = jm_getName_0(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_fileItemFieldName = jm_getFieldName_0(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_getSize_0(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_validationInfo_4__hOSSL(t_this, t_l_stringBuffer, t_l_fileName, t_l_fileItemFieldName, t_l_size)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_AddFileValidationView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_AddFileValidationView__m_validationInfo_0_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AddFileValidationView__m_isValid_2__pSL(t_this, t_p_fileName, t_p_size) ===
~ temp t_l_fileName = 0
~ temp t_l_size = 0
~ temp t_l_fileData = 0
~ temp t_l_pathData = 0
~ temp t_l_extension = 0
~ temp t_l_uploadMedia = 0
~ temp t_l_stringBuffer = 0
~ t_l_fileName = t_p_fileName
~ t_l_size = t_p_size
~ t_l_fileData = FileData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > jgetf_MINIMAGEFILESIZE(t_l_fileData)):
    { (t_l_size < jgetf_MAXIMAGEFILESIZE(t_l_fileData)):
        { (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), t_l_fileName, jgetf_MINLEN(t_l_fileData), jgetf_MAXLEN(t_l_fileData)) == 0):
            ~ return 0
        - else:
            ~ t_l_pathData = AbPathData__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_extension = jm_getExtension_1__hS(t_l_pathData, t_l_fileName)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_uploadMedia = UploadMediaSingleton__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            { jh_AddFileValidationView__m_isValid_2__pSL_1(t_l_uploadMedia, t_l_extension):
                ~ return 0
            }
        }
    - else:
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f1197a532191cd11()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_size)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_44f683a84163b352()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MAXIMAGEFILESIZE(t_l_fileData))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
    ~ jm_processImageFiles_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_51445aef04887aa9()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_size)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_44f683a84163b352()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MINIMAGEFILESIZE(t_l_fileData))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
~ return 1
~ return 0
=== function jh_AddFileValidationView__m_isValid_2__pSL_1(ref t_l_uploadMedia, ref t_l_extension) ===
{ (jm_isWriterSupported_1__hS(t_l_uploadMedia, t_l_extension) == 0):
    ~ return (jm_isReaderSupported_1__hS(t_l_uploadMedia, t_l_extension) == 0)
}
~ return false
=== function AddFileValidationView__m_validationInfo_4__pOSSL(t_this, t_p_stringBuffer, t_p_fileName, t_p_fileItemFieldName, t_p_size) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_fileName = 0
~ temp t_l_fileItemFieldName = 0
~ temp t_l_size = 0
~ temp t_l_fileData = 0
~ temp t_l_pathData = 0
~ temp t_l_extension = 0
~ temp t_l_uploadMedia = 0
~ t_l_stringBuffer = t_p_stringBuffer
~ t_l_fileName = t_p_fileName
~ t_l_fileItemFieldName = t_p_fileItemFieldName
~ t_l_size = t_p_size
~ t_l_fileData = FileData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > jgetf_MINIMAGEFILESIZE(t_l_fileData)):
    { (jm_compareTo_1__hS(t_l_fileItemFieldName, jgetf_IMAGE(AddFileValidationView__uget_basicItemData(t_this))) == 0):
        { (t_l_size < jgetf_MAXIMAGEFILESIZE(t_l_fileData)):
            { (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), t_l_fileName, jgetf_MINLEN(t_l_fileData), jgetf_MAXLEN(t_l_fileData)) == 0):
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ef0d6f420b224ed2()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MINLEN(t_l_fileData))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_bea294acb87c22f8()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MAXLEN(t_l_fileData))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c34dabbfc423c0d8()))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                ~ t_l_pathData = AbPathData__s_getInstance_0()
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_extension = jm_getExtension_1__hS(t_l_pathData, t_l_fileName)
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_uploadMedia = UploadMediaSingleton__s_getInstance_0()
                { (jexc != 0):
                    ~ return 0
                }
                { jh_AddFileValidationView__m_validationInfo_4__pOSSL_1(t_l_uploadMedia, t_l_extension):
                    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ea014496ac991020()))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_append_1__hS(t_l_stringBuffer, t_l_extension)
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_75f334f782533a54()))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        - else:
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ec513b1c87ef1f11()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MINIMAGEFILESIZE(t_l_fileData))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_77ba3d59262bec9d()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MAXIMAGEFILESIZE(t_l_fileData))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c34dabbfc423c0d8()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
- else:
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_76c851e5b76190c4()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MINIMAGEFILESIZE(t_l_fileData))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_77ba3d59262bec9d()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MAXIMAGEFILESIZE(t_l_fileData))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c34dabbfc423c0d8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AddFileValidationView__m_validationInfo_4__pOSSL_1(ref t_l_uploadMedia, ref t_l_extension) ===
{ (jm_isWriterSupported_1__hS(t_l_uploadMedia, t_l_extension) == 0):
    ~ return (jm_isReaderSupported_1__hS(t_l_uploadMedia, t_l_extension) == 0)
}
~ return false
=== function AddFileValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return InventoryItemView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_55211dee755d5888 65,100,100,32,80,114,111,100,117,99,116
// jstr jls_16d0e265992a97c9 32,83,116,101,112
// jstr jls_faff0042f3daf2e2 73,110,118,97,108,105,100,32,65,100,109,105,110,67,111,109,109,97,110,100,58,32
// jstr jls_f88e588d9e75a909 32,109,117,115,116,32,98,101,58,32
// jstr jls_dbcd393b1a59a8cb 32,111,114,32
// jstr jls_c5a5f47648df03c1 67,97,116,101,103,111,114,121,32,68,111,101,115,32,78,111,116,32,69,120,105,115,116,58,32
// jstr jls_9b760f7788cbcf25 73,116,101,109,32,65,108,114,101,97,100,121,32,69,120,105,115,116,115
// jstr jls_a4ebffb0ce912d83 69,120,99,101,112,116,105,111,110,32,105,110,32,118,97,108,105,100,97,116,105,111,110
// jstr jls_c34dabbfc423c0d8 60,98,114,47,62
// jstr jls_9590e9239eb56392 67,97,116,101,103,111,114,121,58,32
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_093d184b2162198a 67,97,116,101,103,111,114,121,32
// jstr jls_41a5c7bac2e7a4ba 32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,32,47,62
// jstr jls_2eeaee9d706eba53 73,100,32,105,115,32,97,108,114,101,97,100,121,32,105,110,32,117,115,101,46,32,82,101,102,114,101,115,104,32,116,104,101,32,112,97,103,101,32,102,111,114,32,97,32,118,97,108,105,100,32,105,100,46,60,98,114,47,62
// jstr jls_3c4c9ce2c8817e4d 69,120,105,115,116,105,110,103,32,73,116,101,109,32,87,105,116,104,32,77,111,110,101,121,69,120,99,101,112,116,105,111,110
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_bd2c8d210dba6001 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
// jstr jls_f1197a532191cd11 70,105,108,101,32,83,105,122,101,32,84,111,32,76,97,114,103,101,58,32
// jstr jls_44f683a84163b352 62
// jstr jls_51445aef04887aa9 70,105,108,101,32,83,105,122,101,32,84,111,32,83,109,97,108,108,58,32
// jstr jls_ef0d6f420b224ed2 70,105,108,101,78,97,109,101,32,109,117,115,116,32,98,101,32,62
// jstr jls_bea294acb87c22f8 32,97,110,100,32,60
// jstr jls_ea014496ac991020 73,109,97,103,101,32,116,121,112,101,58,32
// jstr jls_75f334f782533a54 32,110,111,116,32,115,117,112,112,111,114,116,101,100,46,60,98,114,32,47,62
// jstr jls_ec513b1c87ef1f11 73,109,97,103,101,32,70,105,108,101,32,73,115,32,84,111,32,76,97,114,103,101,46,32
// jstr jls_77ba3d59262bec9d 32,60,32,62,32
// jstr jls_76c851e5b76190c4 73,109,97,103,101,32,70,105,108,101,32,73,115,32,84,111,32,83,109,97,108,108,46,32

