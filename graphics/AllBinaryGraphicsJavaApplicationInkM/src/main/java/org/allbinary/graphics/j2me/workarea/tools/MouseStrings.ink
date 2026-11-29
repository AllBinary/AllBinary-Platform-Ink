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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass MouseStrings extends Object
// jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
VAR MouseStrings__sinit = 0
VAR MouseStrings__sv_instance = 0
=== function MouseStrings__sget_instance() ===
~ MouseStrings__clinit()
~ return MouseStrings__sv_instance
=== function MouseStrings__sset_instance(t_v) ===
~ MouseStrings__clinit()
~ MouseStrings__sv_instance = t_v
~ return t_v
=== function MouseStrings__clinit() ===
{ (MouseStrings__sinit != 0):
    ~ return 0
}
~ MouseStrings__sinit = 1
~ Object__clinit()
~ MouseStrings__sv_instance = MouseStrings__new_0()
~ return 0
=== function MouseStrings__initFields(t_this) ===
~ MouseStrings__uset_MOUSE_PRESSED(t_this, jr_str(jls_aef5bf6ab281adf9()))
{ (jexc != 0):
    ~ return 0
}
~ MouseStrings__uset_MOUSE_RELEASED(t_this, jr_str(jls_aec324ffee167fce()))
{ (jexc != 0):
    ~ return 0
}
~ MouseStrings__uset_MOUSE_CLICKED(t_this, jr_str(jls_ea746df7991c4d4b()))
{ (jexc != 0):
    ~ return 0
}
~ MouseStrings__uset_MOUSE_DRAGGED(t_this, jr_str(jls_31affcee63e3d025()))
{ (jexc != 0):
    ~ return 0
}
~ MouseStrings__uset_MOUSE_MOVED(t_this, jr_str(jls_f6589e44028692b8()))
{ (jexc != 0):
    ~ return 0
}
~ MouseStrings__uset_MOUSE_PRESSED_LABEL(t_this, jr_concat(jr_str(jls_e83ff46e98917e8a()), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ MouseStrings__uset_MOUSE_RELEASED_LABEL(t_this, jr_concat(jr_str(jls_290893fd342f4b96()), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ MouseStrings__uset_MOUSE_CLICKED_LABEL(t_this, jr_concat(jr_str(jls_6f60f336438e75a6()), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ MouseStrings__uset_MOUSE_DRAGGED_LABEL(t_this, jr_concat(jr_str(jls_d7a4bbc42865c9df()), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ MouseStrings__uset_MOUSE_MOVED_LABEL(t_this, jr_concat(jr_str(jls_d305eaa2b1de7afd()), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MouseStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MouseStrings__initFields(t_this)
=== function MouseStrings__new_0() ===
~ temp t_this = 0
~ MouseStrings__clinit()
~ t_this = jnew(jcid_MouseStrings, jsize_MouseStrings)
~ MouseStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MouseStrings__s_getInstance_0() ===
~ MouseStrings__clinit()
~ return MouseStrings__sget_instance()
~ return 0
// jstr jls_aef5bf6ab281adf9 109,111,117,115,101,80,114,101,115,115,101,100
// jstr jls_aec324ffee167fce 109,111,117,115,101,82,101,108,101,97,115,101,100
// jstr jls_ea746df7991c4d4b 109,111,117,115,101,67,108,105,99,107,101,100
// jstr jls_31affcee63e3d025 109,111,117,115,101,68,114,97,103,103,101,100
// jstr jls_f6589e44028692b8 109,111,117,115,101,77,111,118,101,100
// jstr jls_e83ff46e98917e8a 77,111,117,115,101,80,114,101,115,115,101,100
// jstr jls_290893fd342f4b96 77,111,117,115,101,82,101,108,101,97,115,101,100
// jstr jls_6f60f336438e75a6 77,111,117,115,101,67,108,105,99,107,101,100
// jstr jls_d7a4bbc42865c9df 77,111,117,115,101,68,114,97,103,103,101,100
// jstr jls_d305eaa2b1de7afd 77,111,117,115,101,77,111,118,101,100

