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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInputData extends Object
// jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
VAR HtmlInputData__sinit = 0
VAR HtmlInputData__sv_instance = 0
=== function HtmlInputData__sget_instance() ===
~ HtmlInputData__clinit()
~ return HtmlInputData__sv_instance
=== function HtmlInputData__sset_instance(t_v) ===
~ HtmlInputData__clinit()
~ HtmlInputData__sv_instance = t_v
~ return t_v
=== function HtmlInputData__clinit() ===
{ (HtmlInputData__sinit != 0):
    ~ return 0
}
~ HtmlInputData__sinit = 1
~ Object__clinit()
~ HtmlInputData__sv_instance = HtmlInputData__new_0()
~ return 0
=== function HtmlInputData__initFields(t_this) ===
~ HtmlInputData__uset_TEXT(t_this, jr_str(jls_7d8c6a35d09e3d18()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInputData__uset_RADIO(t_this, jr_str(jls_e513e104714ac6ba()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInputData__uset_CHECKBOX(t_this, jr_str(jls_4f020d282d3402d7()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInputData__uset_HIDDEN(t_this, jr_str(jls_18b6dbb36441a654()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInputData__uset_IMAGE(t_this, jr_str(jls_ced4a2aeeda158cc()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInputData__uset_PASSWORD(t_this, jr_str(jls_9dc5f33230249f05()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInputData__uset_RESET(t_this, jr_str(jls_1cd92334f10bc8cb()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInputData__uset_SUBMIT(t_this, jr_str(jls_9f79e1c08d0006c7()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInputData__uset_TYPES(t_this, jh_HtmlInputData__initFields_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HtmlInputData__initFields_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(9)
~ jr_aset(t_jarr, 0, HtmlInputData__uget_TEXT(t_this))
~ jr_aset(t_jarr, 1, HtmlInputData__uget_RADIO(t_this))
~ jr_aset(t_jarr, 2, HtmlInputData__uget_CHECKBOX(t_this))
~ jr_aset(t_jarr, 3, HtmlInputData__uget_HIDDEN(t_this))
~ jr_aset(t_jarr, 4, HtmlInputData__uget_IMAGE(t_this))
~ jr_aset(t_jarr, 5, HtmlInputData__uget_PASSWORD(t_this))
~ jr_aset(t_jarr, 6, HtmlInputData__uget_RADIO(t_this))
~ jr_aset(t_jarr, 7, HtmlInputData__uget_RESET(t_this))
~ jr_aset(t_jarr, 8, HtmlInputData__uget_SUBMIT(t_this))
~ return t_jarr
=== function HtmlInputData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HtmlInputData__initFields(t_this)
=== function HtmlInputData__new_0() ===
~ temp t_this = 0
~ HtmlInputData__clinit()
~ t_this = jnew(jcid_HtmlInputData, jsize_HtmlInputData)
~ HtmlInputData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlInputData__s_getInstance_0() ===
~ HtmlInputData__clinit()
~ return HtmlInputData__sget_instance()
~ return 0
// jstr jls_7d8c6a35d09e3d18 116,101,120,116
// jstr jls_e513e104714ac6ba 114,97,100,105,111
// jstr jls_4f020d282d3402d7 99,104,101,99,107,98,111,120
// jstr jls_18b6dbb36441a654 104,105,100,100,101,110
// jstr jls_ced4a2aeeda158cc 105,109,97,103,101
// jstr jls_9dc5f33230249f05 112,97,115,115,119,111,114,100
// jstr jls_1cd92334f10bc8cb 114,101,115,101,116
// jstr jls_9f79e1c08d0006c7 115,117,98,109,105,116

