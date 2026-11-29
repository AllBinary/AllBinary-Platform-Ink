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
// jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView downloadItemId
VAR DeleteFileValidationView__sinit = 0
=== function DeleteFileValidationView__clinit() ===
{ (DeleteFileValidationView__sinit != 0):
    ~ return 0
}
~ DeleteFileValidationView__sinit = 1
~ DownloadableInventoryItemView__clinit()
~ return 0
=== function DeleteFileValidationView__initFields(t_this) ===
~ return 0
=== function DeleteFileValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ DownloadableInventoryItemView__init_2(t_this, t_l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ DeleteFileValidationView__initFields(t_this)
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DeleteFileValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ DeleteFileValidationView__clinit()
~ t_this = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
~ DeleteFileValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DeleteFileValidationView__m_getFormData_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_hashMap == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_771eeed21b17f138())))
    { (jexc != 0):
        ~ return 0
    }
}
~ DeleteFileValidationView__uset_id(t_this, jm_get_1__hS(t_l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ DeleteFileValidationView__uset_downloadItemId(t_this, jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_ID()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DeleteFileValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DeleteFileValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DeleteFileValidationView__m_isValid_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DeleteFileValidationView__m_isValid_0_2(ref t_this) ===
{ (DeleteFileValidationView__uget_id(t_this) == 0):
    ~ return true
}
~ return (jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(t_this)) == 0)
=== function jh_DeleteFileValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_inventoryEntity = 0
~ temp t_l_downloadItemsEntity = 0
~ temp t_l_vector = 0
{ jh_DeleteFileValidationView__m_isValid_0_2(t_this):
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DeleteFileValidationView__uset_itemInterface(t_this, jm_getItem_1__hU(t_l_inventoryEntity, DeleteFileValidationView__uget_id(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (DeleteFileValidationView__uget_itemInterface(t_this) == 0):
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getForItem_2__hUS(t_l_downloadItemsEntity, DeleteFileValidationView__uget_id(t_this), DeleteFileValidationView__uget_downloadItemId(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_vector) != 1):
    ~ t_jrv = 0
    ~ return 2
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_DeleteFileValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_DeleteFileValidationView__m_isValid_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DeleteFileValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function DeleteFileValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function DeleteFileValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DeleteFileValidationView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DeleteFileValidationView__m_validationInfo_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return jr_str(jls_0345a47751902698())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DeleteFileValidationView__m_validationInfo_0_2(ref t_this) ===
{ (DeleteFileValidationView__uget_id(t_this) == 0):
    ~ return true
}
~ return (jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(t_this)) == 0)
=== function jh_DeleteFileValidationView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_downloadItemsEntity = 0
~ temp t_l_vector = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_DeleteFileValidationView__m_validationInfo_0_2(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d9754564b9b27be7()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_938f879d388e1673()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getForItem_2__hUS(t_l_downloadItemsEntity, DeleteFileValidationView__uget_id(t_this), DeleteFileValidationView__uget_downloadItemId(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_vector) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_641d81fa57b488c9()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_size_0(t_l_vector) > 1):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_88b39a0c74171f1c()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_DeleteFileValidationView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_DeleteFileValidationView__m_validationInfo_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DeleteFileValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return DownloadableInventoryItemView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_771eeed21b17f138 78,111,32,82,101,113,117,101,115,116,32,80,97,114,97,109,115,32,70,111,117,110,100
// jstr jls_d9754564b9b27be7 73,100,32,105,115,32,110,111,116,32,118,97,108,105,100,46,60,98,114,32,47,62
// jstr jls_938f879d388e1673 73,116,101,109,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,32,47,62
// jstr jls_641d81fa57b488c9 68,111,119,110,108,111,97,100,73,116,101,109,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,32,47,62
// jstr jls_88b39a0c74171f1c 84,111,32,77,97,110,121,32,68,111,119,110,108,111,97,100,73,116,101,109,115,32,101,120,105,115,116,46,60,98,114,32,47,62
// jstr jls_0345a47751902698 85,110,107,111,119,110,32,86,97,108,105,100,97,116,105,111,110,32,69,114,114,111,114,46,60,98,114,32,47,62

