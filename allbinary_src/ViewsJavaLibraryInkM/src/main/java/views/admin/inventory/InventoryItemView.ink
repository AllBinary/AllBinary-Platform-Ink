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
// jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
VAR InventoryItemView__sinit = 0
VAR InventoryItemView__sv_TYPE_ID = 0
=== function InventoryItemView__sget_TYPE_ID() ===
~ InventoryItemView__clinit()
~ return InventoryItemView__sv_TYPE_ID
=== function InventoryItemView__sset_TYPE_ID(t_v) ===
~ InventoryItemView__clinit()
~ InventoryItemView__sv_TYPE_ID = t_v
~ return t_v
=== function InventoryItemView__clinit() ===
{ (InventoryItemView__sinit != 0):
    ~ return 0
}
~ InventoryItemView__sinit = 1
~ HttpStoreComponentView__clinit()
~ InventoryItemView__sv_TYPE_ID = 10
~ return 0
=== function InventoryItemView__initFields(t_this) ===
~ InventoryItemView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventoryItemView__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryItemView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ InventoryItemView__initFields(t_this)
~ InventoryItemView__uset_request(t_this, jm_getRequest_0(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryItemView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ InventoryItemView__clinit()
~ t_this = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
~ InventoryItemView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryItemView__init_2(t_this, t_p_transformInfoInterface, t_p_empty) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_empty = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_empty = t_p_empty
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ InventoryItemView__initFields(t_this)
~ InventoryItemView__uset_request(t_this, jm_getRequest_0(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryItemView__new_2(t_p_transformInfoInterface, t_p_empty) ===
~ temp t_this = 0
~ InventoryItemView__clinit()
~ t_this = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
~ InventoryItemView__init_2(t_this, t_p_transformInfoInterface, t_p_empty)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryItemView__m_getTypeId_0(t_this) ===
~ return InventoryItemView__sget_TYPE_ID()
~ return 0
=== function InventoryItemView__m_getFormData_0(t_this) ===
~ temp t_l_imageFileItemObject = 0
~ temp t_l_fileItem = 0
~ temp t_l_pathData = 0
~ temp t_l_pathUtil = 0
~ temp t_l_stringBuffer = 0
~ jm_setRequestHashMap_1__hU(t_this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0(t_this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), t_l_imageFileItemObject) != 0):
    ~ t_l_fileItem = t_l_imageFileItemObject
    { jh_InventoryItemView__m_getFormData_0_1(t_l_fileItem):
        ~ InventoryItemView__uset_imageFileName(t_this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(t_l_fileItem)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_pathData = AbPathData__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_pathUtil = PathUtil__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ InventoryItemView__uset_mediaData(t_this, MediaData__s_get_1__hS(jm_getExtension_1__hS(t_l_pathData, InventoryItemView__uget_imageFileName(t_this))))
        { (jexc != 0):
            ~ return 0
        }
        ~ InventoryItemView__uset_imageFileName(t_this, jm_getWithoutExtension_1__hS(t_l_pathUtil, InventoryItemView__uget_imageFileName(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3ea76d4ab6b56a2c()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, InventoryItemView__uget_imageFileName(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6ec8e7cf822c9fcd()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(InventoryItemView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_bb634e79ba66628c()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ InventoryItemView__uset_itemInterface(t_this, BasicItem__new_1(jm_getRequestHashMap_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryItemView__m_getFormData_0_1(ref t_l_fileItem) ===
{ (t_l_fileItem != 0):
    ~ return (jm_getSize_0(t_l_fileItem) > 1)
}
~ return false
=== function InventoryItemView__m_addDomNodeInterfaces_0(t_this) ===
~ temp t_l_vector = 0
~ temp t_l_downloadableItem = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76517 = false
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_downloadableItem = 0
~ t_l_size = jm_size_0(InventoryItemView__uget_downloadableItemVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N76517 = true
~ jh_InventoryItemView__m_addDomNodeInterfaces_0_1(t_jfirst_N76517, t_l_index, t_l_size, t_this, t_l_downloadableItem, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ jm_addDomNodeInterface_1__hO(t_this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(t_this), t_l_vector))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryItemView__m_addDomNodeInterfaces_0_1(ref t_jfirst_N76517, ref t_l_index, ref t_l_size, ref t_this, ref t_l_downloadableItem, ref t_l_vector) ===
{ (not t_jfirst_N76517):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76517 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_downloadableItem = jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_vector, DownloadableItemView__new_1(t_l_downloadableItem))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InventoryItemView__m_addDomNodeInterfaces_0_1(t_jfirst_N76517, t_l_index, t_l_size, t_this, t_l_downloadableItem, t_l_vector)
=== function InventoryItemView__m_getItemInterface_0(t_this) ===
~ return InventoryItemView__uget_itemInterface(t_this)
~ return 0
=== function InventoryItemView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InventoryItemView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryItemView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventoryItemView__uget_logUtil(t_this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryItemView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_InventoryItemView__m_view_0_1(t_this, t_jrv)
=== function jh_InventoryItemView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventoryItemView__m_processImageFiles_0(t_this) ===
~ temp t_l_set = 0
~ temp t_l_fieldNameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77216 = false
~ t_l_set = jm_keySet_0(jm_getRequestHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fieldNameArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_fieldNameArray)
~ t_l_index = 0
~ t_jfirst_N77216 = true
~ jh_InventoryItemView__m_processImageFiles_0_1(t_jfirst_N77216, t_l_index, t_l_size, t_l_fieldNameArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryItemView__m_processImageFiles_0_1(ref t_jfirst_N77216, ref t_l_index, ref t_l_size, ref t_l_fieldNameArray, ref t_this) ===
~ temp t_l_fieldName = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_inventoryUploadMediaUtil = 0
~ temp t_l_fileItem = 0
{ (not t_jfirst_N77216):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77216 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_fieldName = jr_aget(t_l_fieldNameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(t_this))) == 0):
    ~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inventoryUploadMediaUtil = InventoryUploadMediaUtil__new_2(t_l_storeFrontInterface, InventoryItemView__uget_itemInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_fileItem = jm_get_1__hS(jm_getRequestHashMap_0(t_this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ InventoryItemView__uset_itemInterface(t_this, jm_saveFiles_3__hUSO(t_l_inventoryUploadMediaUtil, jm_get_0(t_l_fileItem), InventoryItemView__uget_imageFileName(t_this), InventoryItemView__uget_mediaData(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InventoryItemView__m_processImageFiles_0_1(t_jfirst_N77216, t_l_index, t_l_size, t_l_fieldNameArray, t_this)
=== function InventoryItemView__m_setRequestHashMap_1__pO(t_this, t_p_requestHashMap) ===
~ temp t_l_requestHashMap = 0
~ t_l_requestHashMap = t_p_requestHashMap
~ InventoryItemView__uset_requestHashMap(t_this, t_l_requestHashMap)
~ return 0
=== function InventoryItemView__m_getRequestHashMap_0(t_this) ===
~ return InventoryItemView__uget_requestHashMap(t_this)
~ return 0
// jstr jls_3ea76d4ab6b56a2c 85,112,108,111,97,100,101,100,32,70,105,108,101,32,68,97,116,97,58,32
// jstr jls_6ec8e7cf822c9fcd 32,69,120,116,101,110,115,105,111,110,58,32
// jstr jls_bb634e79ba66628c 103,101,116,70,111,114,109,68,97,116,97,40,41
// jstr jls_1e24071326505be4 118,105,101,119,40,41

