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
// jpackage admin.taghelpers
// jclass InventoryItemViewParentTagHelper extends Object
VAR InventoryItemViewParentTagHelper__sinit = 0
VAR InventoryItemViewParentTagHelper__sv_instance = 0
=== function InventoryItemViewParentTagHelper__sget_instance() ===
~ InventoryItemViewParentTagHelper__clinit()
~ return InventoryItemViewParentTagHelper__sv_instance
=== function InventoryItemViewParentTagHelper__sset_instance(t_v) ===
~ InventoryItemViewParentTagHelper__clinit()
~ InventoryItemViewParentTagHelper__sv_instance = t_v
~ return t_v
=== function InventoryItemViewParentTagHelper__clinit() ===
{ (InventoryItemViewParentTagHelper__sinit != 0):
    ~ return 0
}
~ InventoryItemViewParentTagHelper__sinit = 1
~ Object__clinit()
~ InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0()
~ return 0
=== function InventoryItemViewParentTagHelper__initFields(t_this) ===
~ return 0
=== function InventoryItemViewParentTagHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InventoryItemViewParentTagHelper__initFields(t_this)
=== function InventoryItemViewParentTagHelper__new_0() ===
~ temp t_this = 0
~ InventoryItemViewParentTagHelper__clinit()
~ t_this = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)
~ InventoryItemViewParentTagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryItemViewParentTagHelper__s_getInstance_0() ===
~ InventoryItemViewParentTagHelper__clinit()
~ return InventoryItemViewParentTagHelper__sget_instance()
~ return 0
=== function InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(t_this, t_p_inventoryTag) ===
~ temp t_l_inventoryTag = 0
~ temp t_l_validationViewHelper = 0
~ temp t_l_viewObject = 0
~ temp t_l_stringBuffer = 0
~ t_l_inventoryTag = t_p_inventoryTag
{ (t_l_inventoryTag != 0):
    ~ jm_checkForValidationViewHelper_1__hU(t_this, jm_getHelper_0(t_l_inventoryTag))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_validationViewHelper = jm_getHelper_0(t_l_inventoryTag)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_viewObject = jm_getViewObject_0(t_l_validationViewHelper)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_getTypeId_0(t_l_viewObject) != InventoryItemView__sget_TYPE_ID()):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c98b6a244d2ed81c()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e42e3edb3e3df284()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(jm_getHelper_0(t_l_inventoryTag)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jthrow(Exception__new_1(jm_toString_0(t_l_stringBuffer)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_viewObject
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_0d79104fa973ac78())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(t_this, t_p_inventoryTag) ===
~ temp t_l_inventoryTag = 0
~ temp t_l_validationViewHelper = 0
~ temp t_l_viewObject = 0
~ temp t_l_stringBuffer = 0
~ t_l_inventoryTag = t_p_inventoryTag
{ (t_l_inventoryTag != 0):
    ~ jm_checkForValidationViewHelper_1__hU(t_this, jm_getHelper_0(t_l_inventoryTag))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_validationViewHelper = jm_getHelper_0(t_l_inventoryTag)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_viewObject = jm_getViewObject_0(t_l_validationViewHelper)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_getTypeId_0(t_l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c98b6a244d2ed81c()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_928810d3ac331e72()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(jm_getHelper_0(t_l_inventoryTag)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jthrow(Exception__new_1(jm_toString_0(t_l_stringBuffer)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_viewObject
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_0d79104fa973ac78())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(t_this, t_p_inventoryTag) ===
~ temp t_l_inventoryTag = 0
~ temp t_l_validationViewHelper = 0
~ temp t_l_viewObject = 0
~ temp t_l_stringBuffer = 0
~ t_l_inventoryTag = t_p_inventoryTag
{ (t_l_inventoryTag != 0):
    ~ jm_checkForValidationViewHelper_1__hU(t_this, jm_getHelper_0(t_l_inventoryTag))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_validationViewHelper = jm_getHelper_0(t_l_inventoryTag)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_viewObject = jm_getViewObject_0(t_l_validationViewHelper)
    { (jexc != 0):
        ~ return 0
    }
    { jh_InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO_1(t_l_viewObject):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c98b6a244d2ed81c()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_47e806ce9d30671a()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(jm_getHelper_0(t_l_inventoryTag)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jthrow(Exception__new_1(jm_toString_0(t_l_stringBuffer)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_viewObject
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_0d79104fa973ac78())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO_1(ref t_l_viewObject) ===
{ (jm_getTypeId_0(t_l_viewObject) != InventoryItemView__sget_TYPE_ID()):
    ~ return (jm_getTypeId_0(t_l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID())
}
~ return false
=== function InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(t_this, t_p_helperObject) ===
~ temp t_l_helperObject = 0
~ temp t_l_stringBuffer = 0
~ t_l_helperObject = t_p_helperObject
{ (not jisa(jclass(t_l_helperObject), jcid_ValidationViewHelper)):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c98b6a244d2ed81c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6d48caf3041ebd65()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a1bf513c59df6701()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(t_l_helperObject))
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(Exception__new_1(jm_toString_0(t_l_stringBuffer)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_c98b6a244d2ed81c 77,117,115,116,32,104,97,118,101,32
// jstr jls_e42e3edb3e3df284 73,110,118,101,110,116,111,114,121,73,116,101,109,86,105,101,119,32,97,110,100,32,110,111,116,58,32
// jstr jls_0d79104fa973ac78 77,117,115,116,32,104,97,118,101,32,112,97,114,101,110,116,32,116,97,103,46
// jstr jls_928810d3ac331e72 68,111,119,110,108,111,97,100,97,98,108,101,73,110,118,101,110,116,111,114,121,73,116,101,109,86,105,101,119,32,97,110,100,32,110,111,116,58,32
// jstr jls_47e806ce9d30671a 115,112,101,99,105,102,105,99,32,84,89,80,69,95,73,68,32,97,110,100,32,110,111,116,58,32
// jstr jls_6d48caf3041ebd65 86,97,108,105,100,97,116,105,111,110,86,105,101,119,72,101,108,112,101,114
// jstr jls_a1bf513c59df6701 97,110,100,32,110,111,116,58,32

