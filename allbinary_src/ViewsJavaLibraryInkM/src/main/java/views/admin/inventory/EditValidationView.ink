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
// jclass EditValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield EditValidationView id
VAR EditValidationView__sinit = 0
=== function EditValidationView__clinit() ===
{ (EditValidationView__sinit != 0):
    ~ return 0
}
~ EditValidationView__sinit = 1
~ InventoryItemView__clinit()
~ return 0
=== function EditValidationView__initFields(t_this) ===
~ return 0
=== function EditValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ InventoryItemView__init_2(t_this, t_l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ EditValidationView__initFields(t_this)
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EditValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ EditValidationView__clinit()
~ t_this = jnew(jcid_EditValidationView, jsize_EditValidationView)
~ EditValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EditValidationView__m_getFormData_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_hashMap == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_771eeed21b17f138())))
    { (jexc != 0):
        ~ return 0
    }
}
~ EditValidationView__uset_id(t_this, jm_get_1__hS(t_l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EditValidationView__m_isValid_0(t_this) ===
~ temp t_l_downloadable = 0
~ temp t_l_downloadItemsEntity = 0
{ jh_EditValidationView__m_isValid_0_1(t_this):
    ~ return 0
}
~ EditValidationView__uset_itemInterface(t_this, jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (EditValidationView__uget_itemInterface(t_this) == 0):
    ~ return 0
}
~ t_l_downloadable = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_downloadable != 0):
    ~ t_l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ EditValidationView__uset_downloadableItemVector(t_this, jm_getForItem_1__hS(t_l_downloadItemsEntity, jm_getId_0(EditValidationView__uget_itemInterface(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 1
~ return 0
=== function jh_EditValidationView__m_isValid_0_1(ref t_this) ===
{ (EditValidationView__uget_id(t_this) == 0):
    ~ return true
}
~ return (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(t_this)) == 0)
=== function EditValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function EditValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function EditValidationView__m_validationInfo_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_EditValidationView__m_validationInfo_0_1(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d9754564b9b27be7()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_938f879d388e1673()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_EditValidationView__m_validationInfo_0_1(ref t_this) ===
{ (EditValidationView__uget_id(t_this) == 0):
    ~ return true
}
~ return (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(t_this)) == 0)
=== function EditValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return InventoryItemView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_771eeed21b17f138 78,111,32,82,101,113,117,101,115,116,32,80,97,114,97,109,115,32,70,111,117,110,100
// jstr jls_d9754564b9b27be7 73,100,32,105,115,32,110,111,116,32,118,97,108,105,100,46,60,98,114,32,47,62
// jstr jls_938f879d388e1673 73,116,101,109,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,32,47,62

