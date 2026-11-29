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
// jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
VAR NewValidationView__sinit = 0
=== function NewValidationView__clinit() ===
{ (NewValidationView__sinit != 0):
    ~ return 0
}
~ NewValidationView__sinit = 1
~ DownloadableInventoryItemView__clinit()
~ return 0
=== function NewValidationView__initFields(t_this) ===
~ return 0
=== function NewValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ DownloadableInventoryItemView__init_2(t_this, t_l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ NewValidationView__initFields(t_this)
~ NewValidationView__uset_itemInterface(t_this, BasicItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ NewValidationView__uset_downloadableItem(t_this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NewValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ NewValidationView__clinit()
~ t_this = jnew(jcid_NewValidationView, jsize_NewValidationView)
~ NewValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NewValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_NewValidationView__m_isValid_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_NewValidationView__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
~ return 0
=== function jh_NewValidationView__m_isValid_0_1(ref t_jrv) ===
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_NewValidationView__m_isValid_0_1(t_jrv)
=== function jh_NewValidationView__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function NewValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function NewValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function NewValidationView__m_validationInfo_0(t_this) ===
~ return jr_str(jls_3c62d5a6d025711f())
~ return 0
=== function NewValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return DownloadableInventoryItemView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_3c62d5a6d025711f 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,78,101,119,32,68,111,119,110,108,111,97,100,97,98,108,101,32,73,116,101,109

