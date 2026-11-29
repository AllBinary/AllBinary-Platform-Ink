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
// jclass ParentInventoryTagHelper extends Object
VAR ParentInventoryTagHelper__sinit = 0
VAR ParentInventoryTagHelper__sv_instance = 0
=== function ParentInventoryTagHelper__sget_instance() ===
~ ParentInventoryTagHelper__clinit()
~ return ParentInventoryTagHelper__sv_instance
=== function ParentInventoryTagHelper__sset_instance(t_v) ===
~ ParentInventoryTagHelper__clinit()
~ ParentInventoryTagHelper__sv_instance = t_v
~ return t_v
=== function ParentInventoryTagHelper__clinit() ===
{ (ParentInventoryTagHelper__sinit != 0):
    ~ return 0
}
~ ParentInventoryTagHelper__sinit = 1
~ Object__clinit()
~ ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0()
~ return 0
=== function ParentInventoryTagHelper__initFields(t_this) ===
~ return 0
=== function ParentInventoryTagHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ParentInventoryTagHelper__initFields(t_this)
=== function ParentInventoryTagHelper__new_0() ===
~ temp t_this = 0
~ ParentInventoryTagHelper__clinit()
~ t_this = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
~ ParentInventoryTagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ParentInventoryTagHelper__s_getInstance_0() ===
~ ParentInventoryTagHelper__clinit()
~ return ParentInventoryTagHelper__sget_instance()
~ return 0
=== function ParentInventoryTagHelper__m_isValid_2__pOO(t_this, t_p_tagClass, t_p_parentTag) ===
~ temp t_l_tagClass = 0
~ temp t_l_parentTag = 0
~ temp t_l_stringBuffer = 0
~ t_l_tagClass = t_p_tagClass
~ t_l_parentTag = t_p_parentTag
{ (t_l_parentTag == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_0d79104fa973ac78())))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (not jisa(jclass(t_l_parentTag), jcid_HelperTag)):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_49122e1f7a672235()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4eba8158052c0cf0()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_71e82751abcae7f6()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a1bf513c59df6701()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(t_l_parentTag))
        { (jexc != 0):
            ~ return 0
        }
        ~ jthrow(Exception__new_1(jm_toString_0(t_l_stringBuffer)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
// jstr jls_0d79104fa973ac78 77,117,115,116,32,104,97,118,101,32,112,97,114,101,110,116,32,116,97,103,46
// jstr jls_49122e1f7a672235 77,117,115,116,32,104,97,118,101,32,97,116,32,108,101,97,115,116,32,97,32
// jstr jls_4eba8158052c0cf0 116,97,103,115,46,72,101,108,112,101,114,84,97,103
// jstr jls_71e82751abcae7f6 32,97,115,32,112,97,114,101,110,116
// jstr jls_a1bf513c59df6701 97,110,100,32,110,111,116,58,32

