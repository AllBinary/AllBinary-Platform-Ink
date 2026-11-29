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
// jpackage admin.tags
// jclass InventoryTag extends TableTag
// jfield InventoryTag storeName
VAR InventoryTag__sinit = 0
=== function InventoryTag__clinit() ===
{ (InventoryTag__sinit != 0):
    ~ return 0
}
~ InventoryTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function InventoryTag__initFields(t_this) ===
~ return 0
=== function InventoryTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InventoryTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, InventoryHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, InventoryRequestHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryTag__new_0() ===
~ temp t_this = 0
~ InventoryTag__clinit()
~ t_this = jnew(jcid_InventoryTag, jsize_InventoryTag)
~ InventoryTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryTag__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ InventoryTag__uset_storeName(t_this, t_l_value)
~ return 0
=== function InventoryTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InventoryTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryTag__m_doStartTag_0_9():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return InventoryTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryTag__m_doStartTag_0_2(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_BACKUP()) != 0):
    ~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_RESTORE()) != 0)
}
~ return false
=== function jh_InventoryTag__m_doStartTag_0_4(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_BACKUP()) != 0):
    ~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_RESTORE()) != 0)
}
~ return false
=== function jh_InventoryTag__m_doStartTag_0_3(ref t_this) ===
{ jh_InventoryTag__m_doStartTag_0_4(t_this):
    ~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_CREATE(InventoryTag__uget_commonStrings(t_this))) != 0)
}
~ return false
=== function jh_InventoryTag__m_doStartTag_0_6(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_BACKUP()) != 0):
    ~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_RESTORE()) != 0)
}
~ return false
=== function jh_InventoryTag__m_doStartTag_0_8(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_BACKUP()) != 0):
    ~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_RESTORE()) != 0)
}
~ return false
=== function jh_InventoryTag__m_doStartTag_0_7(ref t_this) ===
{ jh_InventoryTag__m_doStartTag_0_8(t_this):
    ~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_CREATE(InventoryTag__uget_commonStrings(t_this))) != 0)
}
~ return false
=== function jh_InventoryTag__m_doStartTag_0_5(ref t_this) ===
{ jh_InventoryTag__m_doStartTag_0_7(t_this):
    ~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DROP(InventoryTag__uget_commonStrings(t_this))) != 0)
}
~ return false
=== function jh_InventoryTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_parentTag = 0
{ (jm_isEnabled_0(t_this) != 0):
    { (jm_getCommand_0(t_this) != 0):
        { jh_InventoryTag__m_doStartTag_0_5(t_this):
            ~ t_l_parentTag = jm_getParent_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), t_this, t_l_parentTag)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_2__hSO(jm_getPropertiesHashMap_0(t_this), AbTagData__sget_PARENT(), t_l_parentTag)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ t_jrv = TableTag__m_doStartTag_0(t_this)
        ~ return 2
    }
}
~ t_jrv = InventoryTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_InventoryTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_InventoryTag__m_doStartTag_0_9() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

