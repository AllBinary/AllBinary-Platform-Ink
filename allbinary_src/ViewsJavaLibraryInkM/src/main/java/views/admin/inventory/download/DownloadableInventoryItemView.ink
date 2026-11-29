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
// jpackage views.admin.inventory.download
// jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
VAR DownloadableInventoryItemView__sinit = 0
VAR DownloadableInventoryItemView__sv_TYPE_ID = 0
=== function DownloadableInventoryItemView__sget_TYPE_ID() ===
~ DownloadableInventoryItemView__clinit()
~ return DownloadableInventoryItemView__sv_TYPE_ID
=== function DownloadableInventoryItemView__sset_TYPE_ID(t_v) ===
~ DownloadableInventoryItemView__clinit()
~ DownloadableInventoryItemView__sv_TYPE_ID = t_v
~ return t_v
=== function DownloadableInventoryItemView__clinit() ===
{ (DownloadableInventoryItemView__sinit != 0):
    ~ return 0
}
~ DownloadableInventoryItemView__sinit = 1
~ HttpStoreComponentView__clinit()
~ DownloadableInventoryItemView__sv_TYPE_ID = 11
~ return 0
=== function DownloadableInventoryItemView__initFields(t_this) ===
~ DownloadableInventoryItemView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DownloadableInventoryItemView__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadableInventoryItemView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ DownloadableInventoryItemView__initFields(t_this)
~ DownloadableInventoryItemView__uset_request(t_this, jm_getRequest_0(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadableInventoryItemView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ DownloadableInventoryItemView__clinit()
~ t_this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
~ DownloadableInventoryItemView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadableInventoryItemView__init_2(t_this, t_p_transformInfoInterface, t_p_empty) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_empty = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_empty = t_p_empty
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ DownloadableInventoryItemView__initFields(t_this)
~ DownloadableInventoryItemView__uset_request(t_this, jm_getRequest_0(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadableInventoryItemView__new_2(t_p_transformInfoInterface, t_p_empty) ===
~ temp t_this = 0
~ DownloadableInventoryItemView__clinit()
~ t_this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
~ DownloadableInventoryItemView__init_2(t_this, t_p_transformInfoInterface, t_p_empty)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadableInventoryItemView__m_getTypeId_0(t_this) ===
~ return DownloadableInventoryItemView__sget_TYPE_ID()
~ return 0
=== function DownloadableInventoryItemView__m_getFormData_0(t_this) ===
~ jm_setRequestHashMap_1__hU(t_this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableInventoryItemView__uset_id(t_this, jm_get_1__hS(jm_getRequestHashMap_0(t_this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadableInventoryItemView__m_addDomNodeInterfaces_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (DownloadableInventoryItemView__uget_downloadableItem(t_this) != 0):
    ~ jm_add_1__hO(t_l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_addDomNodeInterface_1__hO(t_this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(t_this), t_l_vector))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadableInventoryItemView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DownloadableInventoryItemView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DownloadableInventoryItemView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(t_this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_DownloadableInventoryItemView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_DownloadableInventoryItemView__m_view_0_1(t_this, t_jrv)
=== function jh_DownloadableInventoryItemView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DownloadableInventoryItemView__m_processFile_1__pO(t_this, t_p_fileItem) ===
~ temp t_l_fileItem = 0
~ temp t_l_fileName = 0
~ temp t_l_fullPath = 0
~ temp t_l_itemResourceFile = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_file = 0
~ temp t_l_byteArray = 0
~ t_l_fileItem = t_p_fileItem
~ t_l_fileName = jm_getName_0(t_l_fileItem)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fullPath = jm_getItemFilePath_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemResourceFile = AbFile__s_createAbFile_1__hS(t_l_fullPath)
{ (jexc != 0):
    ~ return 0
}
~ jm_mkdir_0(t_l_itemResourceFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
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
~ jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(t_this), jr_concat(jr_str(jls_01be0a085b672c0e()), t_l_fileName), t_this, jr_str(jls_7742ccb98e8145ba()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(t_this), jm_getPath_0(t_l_file), t_this, jr_str(jls_12a2d915ddb6364d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_createNewFile_0(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_byteArray = jm_get_0(t_l_fileItem)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(t_l_byteArray), t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadableInventoryItemView__m_unzip_1__pO(t_this, t_p_fileItem) ===
~ temp t_l_fileItem = 0
~ temp t_l_fileName = 0
~ temp t_l_fullPath = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_file = 0
~ t_l_fileItem = t_p_fileItem
~ t_l_fileName = jm_getName_0(t_l_fileItem)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fullPath = jm_getItemFilePath_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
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
~ jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(t_this), jr_concat(jr_str(jls_01be0a085b672c0e()), t_l_fileName), t_this, jr_str(jls_54ae286f4613422c()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(t_this), jm_getPath_0(t_l_file), t_this, jr_str(jls_54ae286f4613422c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_unzip_3__hSOS(ZipFileUtil__s_getInstance_0(), t_l_fullPath, t_l_file, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadableInventoryItemView__m_getItemFilePath_0(t_this) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_filePathData = 0
~ temp t_l_stringBuffer = 0
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePathData = FilePathData__s_getInstance_0()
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
~ jm_append_1__hS(t_l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendchar_1__hC(t_l_stringBuffer, jgetf_SEPARATORCHAR(t_l_filePathData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendchar_1__hC(t_l_stringBuffer, jgetf_SEPARATORCHAR(t_l_filePathData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendchar_1__hC(t_l_stringBuffer, jgetf_SEPARATORCHAR(t_l_filePathData))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function DownloadableInventoryItemView__m_setRequestHashMap_1__pO(t_this, t_p_requestHashMap) ===
~ temp t_l_requestHashMap = 0
~ t_l_requestHashMap = t_p_requestHashMap
~ DownloadableInventoryItemView__uset_requestHashMap(t_this, t_l_requestHashMap)
~ return 0
=== function DownloadableInventoryItemView__m_getRequestHashMap_0(t_this) ===
~ return DownloadableInventoryItemView__uget_requestHashMap(t_this)
~ return 0
=== function DownloadableInventoryItemView__m_getDownloadableItem_0(t_this) ===
~ return DownloadableInventoryItemView__uget_downloadableItem(t_this)
~ return 0
// jstr jls_1e24071326505be4 118,105,101,119,40,41
// jstr jls_01be0a085b672c0e 70,105,108,101,78,97,109,101,58,32
// jstr jls_7742ccb98e8145ba 112,114,111,99,101,115,115,70,105,108,101,40,41
// jstr jls_12a2d915ddb6364d 112,114,111,99,101,115,115,70,105,108,101,115,40,41
// jstr jls_54ae286f4613422c 117,110,122,105,112,40,41

