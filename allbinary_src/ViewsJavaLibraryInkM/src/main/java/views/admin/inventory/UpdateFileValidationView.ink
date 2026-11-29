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
// jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield UpdateFileValidationView logUtil
VAR UpdateFileValidationView__sinit = 0
VAR UpdateFileValidationView__sv_UPDATEPRODUCT = 0
=== function UpdateFileValidationView__sget_UPDATEPRODUCT() ===
~ UpdateFileValidationView__clinit()
~ return UpdateFileValidationView__sv_UPDATEPRODUCT
=== function UpdateFileValidationView__sset_UPDATEPRODUCT(t_v) ===
~ UpdateFileValidationView__clinit()
~ UpdateFileValidationView__sv_UPDATEPRODUCT = t_v
~ return t_v
=== function UpdateFileValidationView__clinit() ===
{ (UpdateFileValidationView__sinit != 0):
    ~ return 0
}
~ UpdateFileValidationView__sinit = 1
~ InventoryItemView__clinit()
~ UpdateFileValidationView__sv_UPDATEPRODUCT = jgetf_UPDATE(CommonStrings__s_getInstance_0())
~ return 0
=== function UpdateFileValidationView__initFields(t_this) ===
~ UpdateFileValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpdateFileValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ InventoryItemView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ UpdateFileValidationView__initFields(t_this)
~ return 0
=== function UpdateFileValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ UpdateFileValidationView__clinit()
~ t_this = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView)
~ UpdateFileValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpdateFileValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_UpdateFileValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UpdateFileValidationView__m_isValid_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(t_this), jr_str(jls_a4ebffb0ce912d83()), t_this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_UpdateFileValidationView__m_isValid_0_2(ref t_l_command) ===
{ (t_l_command == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0)
=== function jh_UpdateFileValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_command = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_fullCategory = 0
~ temp t_l_categoryFile = 0
~ temp t_l_inventoryEntity = 0
~ temp t_l_anyType = 0
~ temp t_l_fileItem = 0
~ temp t_l_size = 0
~ temp t_l_fileName = 0
~ t_l_command = jm_get_1__hS(jm_getRequestHashMap_0(t_this), GLOBALS2__sget_ADMINCOMMAND())
{ (jexc != 0):
    ~ return 0
}
{ jh_UpdateFileValidationView__m_isValid_0_2(t_l_command):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(t_this), jr_concat(jr_str(jls_b079319a0d337c9d()), t_l_command), t_this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
{ (jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(t_this))) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(t_this), jr_str(jls_1ffe7f7823aff22a()), t_this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(t_this)))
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
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCurrentHostNamePath_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fullCategory = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryFile = AbFile__s_createAbFile_1__hS(t_l_fullCategory)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_categoryFile) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(t_this), jr_concat(jr_str(jls_c5a5f47648df03c1()), t_l_fullCategory), t_this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_getItem_1__hS(t_l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(t_this))) == 0):
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(t_this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), t_l_anyType) != 0):
    ~ t_l_fileItem = t_l_anyType
    ~ t_l_size = jm_getSize_0(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_fileName = jm_getName_0(t_l_fileItem)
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
~ return jh_UpdateFileValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_UpdateFileValidationView__m_isValid_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UpdateFileValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function UpdateFileValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function UpdateFileValidationView__m_validationInfo_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_command = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_fullCategory = 0
~ temp t_l_e = 0
~ temp t_l_anyType = 0
~ temp t_l_fileItem = 0
~ temp t_l_size = 0
~ temp t_l_fileName = 0
~ temp t_l_fileItemFieldName = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_command = jm_get_1__hS(jm_getRequestHashMap_0(t_this), GLOBALS2__sget_ADMINCOMMAND())
{ (jexc != 0):
    ~ return 0
}
{ jh_UpdateFileValidationView__m_validationInfo_0_1(t_l_command):
    ~ return jgetf_SPACE(CommonSeps__s_getInstance_0())
}
~ jm_append_1__hU(t_l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fullCategory = jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(t_l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(t_this), jr_concat(jr_str(jls_9590e9239eb56392()), t_l_fullCategory), t_this, jr_str(jls_91e3ce20f340412c()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jh_UpdateFileValidationView__m_validationInfo_0_2(t_this, t_l_stringBuffer)
{ jh_UpdateFileValidationView__m_validationInfo_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(t_this), jr_str(jls_3c4c9ce2c8817e4d()), t_this, jr_str(jls_91e3ce20f340412c()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(t_this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), t_l_anyType) != 0):
    ~ t_l_fileItem = t_l_anyType
    ~ t_l_size = jm_getSize_0(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_fileName = jm_getName_0(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_fileItemFieldName = jm_getFieldName_0(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_validationInfo_4__hOSSL(t_this, t_l_stringBuffer, t_l_fileName, t_l_fileItemFieldName, t_l_size)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_UpdateFileValidationView__m_validationInfo_0_1(ref t_l_command) ===
{ (t_l_command == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0)
=== function jh_UpdateFileValidationView__m_validationInfo_0_2(ref t_this, ref t_l_stringBuffer) ===
{ (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(t_this))) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f83f3ec9374da3dc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_UpdateFileValidationView__m_validationInfo_0_2(t_this, t_l_stringBuffer)
=== function jh_UpdateFileValidationView__m_validationInfo_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_MoneyException)
}
~ return false
=== function UpdateFileValidationView__m_isValid_2__pSL(t_this, t_p_fileName, t_p_size) ===
~ temp t_l_fileName = 0
~ temp t_l_size = 0
~ temp t_l_fileData = 0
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
            ~ jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(t_this)))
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
}
~ return 1
~ return 0
=== function UpdateFileValidationView__m_validationInfo_4__pOSSL(t_this, t_p_stringBuffer, t_p_fileName, t_p_fileItemFieldName, t_p_size) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_fileName = 0
~ temp t_l_fileItemFieldName = 0
~ temp t_l_size = 0
~ temp t_l_fileData = 0
~ t_l_stringBuffer = t_p_stringBuffer
~ t_l_fileName = t_p_fileName
~ t_l_fileItemFieldName = t_p_fileItemFieldName
~ t_l_size = t_p_size
~ t_l_fileData = FileData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > jgetf_MINIMAGEFILESIZE(t_l_fileData)):
    { (jm_compareTo_1__hS(t_l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(t_this))) == 0):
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
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1539c4d8f8438f90()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MAXLEN(t_l_fileData))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1d6dadcbbd46602c()))
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1ad6b4b8cb734b21()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MINIMAGEFILESIZE(t_l_fileData))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7c1cb4c2d071a55b()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MAXIMAGEFILESIZE(t_l_fileData))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1d6dadcbbd46602c()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function UpdateFileValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return InventoryItemView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_b079319a0d337c9d 73,110,118,97,108,105,100,32,65,100,109,105,110,67,111,109,109,97,110,100,61
// jstr jls_1ffe7f7823aff22a 66,97,115,105,99,73,116,101,109,32,105,115,32,110,111,116,32,118,97,108,105,100
// jstr jls_c5a5f47648df03c1 67,97,116,101,103,111,114,121,32,68,111,101,115,32,78,111,116,32,69,120,105,115,116,58,32
// jstr jls_a4ebffb0ce912d83 69,120,99,101,112,116,105,111,110,32,105,110,32,118,97,108,105,100,97,116,105,111,110
// jstr jls_9590e9239eb56392 67,97,116,101,103,111,114,121,58,32
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_f83f3ec9374da3dc 73,116,101,109,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,62
// jstr jls_3c4c9ce2c8817e4d 69,120,105,115,116,105,110,103,32,73,116,101,109,32,87,105,116,104,32,77,111,110,101,121,69,120,99,101,112,116,105,111,110
// jstr jls_f1197a532191cd11 70,105,108,101,32,83,105,122,101,32,84,111,32,76,97,114,103,101,58,32
// jstr jls_44f683a84163b352 62
// jstr jls_ef0d6f420b224ed2 70,105,108,101,78,97,109,101,32,109,117,115,116,32,98,101,32,62
// jstr jls_1539c4d8f8438f90 97,110,100,32,60
// jstr jls_1d6dadcbbd46602c 60,98,114,32,47,62
// jstr jls_1ad6b4b8cb734b21 73,109,97,103,101,32,70,105,108,101,32,73,115,32,78,111,116,32,84,104,101,32,82,105,103,104,116,32,83,105,122,101,46,32
// jstr jls_7c1cb4c2d071a55b 60,32,62,32

