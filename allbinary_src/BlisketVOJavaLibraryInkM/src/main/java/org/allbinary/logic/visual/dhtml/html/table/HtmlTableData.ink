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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
VAR HtmlTableData__sinit = 0
VAR HtmlTableData__sv_instance = 0
=== function HtmlTableData__sget_instance() ===
~ HtmlTableData__clinit()
~ return HtmlTableData__sv_instance
=== function HtmlTableData__sset_instance(t_v) ===
~ HtmlTableData__clinit()
~ HtmlTableData__sv_instance = t_v
~ return t_v
=== function HtmlTableData__clinit() ===
{ (HtmlTableData__sinit != 0):
    ~ return 0
}
~ HtmlTableData__sinit = 1
~ Object__clinit()
~ HtmlTableData__sv_instance = HtmlTableData__new_0()
~ return 0
=== function HtmlTableData__initFields(t_this) ===
~ HtmlTableData__uset_LEFT(t_this, jgetf_LEFT(CommonStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_RIGHT(t_this, jgetf_RIGHT(CommonStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_NONE(t_this, jr_str(jls_a7063923de4253a8()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_TOP(t_this, jr_str(jls_1a8791b5393c40a7()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_BOTTOM(t_this, jr_str(jls_c1ff3c75a107d3f2()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_TOPBOT(t_this, jr_str(jls_43900d6c911d89cf()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_SIDES(t_this, jr_str(jls_8d4502e4f4c4b831()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_ALL(t_this, jr_str(jls_ebf8cb3725f45b05()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_BORDERED(t_this, jr_str(jls_b500af79101146cf()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_BASIC(t_this, jr_str(jls_591d329b8aabee82()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_ROWS(t_this, jr_str(jls_3c11ba5188d5591c()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTableData__uset_FRAMES(t_this, jh_HtmlTableData__initFields_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HtmlTableData__initFields_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(7)
~ jr_aset(t_jarr, 0, HtmlTableData__uget_NONE(t_this))
~ jr_aset(t_jarr, 1, HtmlTableData__uget_TOP(t_this))
~ jr_aset(t_jarr, 2, HtmlTableData__uget_BOTTOM(t_this))
~ jr_aset(t_jarr, 3, HtmlTableData__uget_TOPBOT(t_this))
~ jr_aset(t_jarr, 4, HtmlTableData__uget_SIDES(t_this))
~ jr_aset(t_jarr, 5, HtmlTableData__uget_ALL(t_this))
~ jr_aset(t_jarr, 6, HtmlTableData__uget_BORDERED(t_this))
~ return t_jarr
=== function HtmlTableData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HtmlTableData__initFields(t_this)
=== function HtmlTableData__new_0() ===
~ temp t_this = 0
~ HtmlTableData__clinit()
~ t_this = jnew(jcid_HtmlTableData, jsize_HtmlTableData)
~ HtmlTableData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlTableData__s_getInstance_0() ===
~ HtmlTableData__clinit()
~ return HtmlTableData__sget_instance()
~ return 0
// jstr jls_a7063923de4253a8 110,111,110,101
// jstr jls_1a8791b5393c40a7 116,111,112
// jstr jls_c1ff3c75a107d3f2 98,111,116,116,111,109
// jstr jls_43900d6c911d89cf 116,111,112,98,111,116
// jstr jls_8d4502e4f4c4b831 115,105,100,101,115
// jstr jls_ebf8cb3725f45b05 97,108,108
// jstr jls_b500af79101146cf 98,111,114,100,101,114
// jstr jls_591d329b8aabee82 98,97,115,105,99
// jstr jls_3c11ba5188d5591c 114,111,119,115

