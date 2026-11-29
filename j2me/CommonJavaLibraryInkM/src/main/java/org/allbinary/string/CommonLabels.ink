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
// jpackage org.allbinary.string
// jclass CommonLabels extends Object
// jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
VAR CommonLabels__sinit = 0
VAR CommonLabels__sv_instance = 0
=== function CommonLabels__sget_instance() ===
~ CommonLabels__clinit()
~ return CommonLabels__sv_instance
=== function CommonLabels__sset_instance(t_v) ===
~ CommonLabels__clinit()
~ CommonLabels__sv_instance = t_v
~ return t_v
=== function CommonLabels__clinit() ===
{ (CommonLabels__sinit != 0):
    ~ return 0
}
~ CommonLabels__sinit = 1
~ Object__clinit()
~ CommonLabels__sv_instance = CommonLabels__new_0()
~ return 0
=== function CommonLabels__initFields(t_this) ===
~ CommonLabels__uset_WIDTH_LABEL(t_this, jr_str(jls_0040eee85196aecd()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_HEIGHT_LABEL(t_this, jr_str(jls_5807b407dbecc0c5()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_END_LABEL(t_this, jr_str(jls_19d730519fa27466()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_TOTAL_LABEL(t_this, jr_str(jls_e2918b23b4e02a9e()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_INDEX_LABEL(t_this, jr_str(jls_5193e69ab8788f19()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_START_LABEL(t_this, jr_str(jls_8ade8a7f31fb443c()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_COMMAND_LABEL(t_this, jr_str(jls_b22fbd7959123637()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_NAME_LABEL(t_this, jr_str(jls_b54709a983eb1e67()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_START(t_this, CommonLabels__uget_START_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_ELAPSED(t_this, jr_str(jls_85eeff42a5fac2b6()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_CURRENT(t_this, jr_str(jls_9d4e03c0780b5a98()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_NEXT(t_this, jr_str(jls_a90e9ae51d0c4596()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_ITEM_LABEL(t_this, jr_str(jls_abdc09714ed6d6fd()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_RESULT_(t_this, jr_str(jls_b561bd7bf2ea619d()))
{ (jexc != 0):
    ~ return 0
}
~ CommonLabels__uset_COLON_SEP(t_this, jr_str(jls_ef8d19f339ad058d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommonLabels__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CommonLabels__initFields(t_this)
=== function CommonLabels__new_0() ===
~ temp t_this = 0
~ CommonLabels__clinit()
~ t_this = jnew(jcid_CommonLabels, jsize_CommonLabels)
~ CommonLabels__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommonLabels__s_getInstance_0() ===
~ CommonLabels__clinit()
~ return CommonLabels__sget_instance()
~ return 0
// jstr jls_0040eee85196aecd 32,87,105,100,116,104,58,32
// jstr jls_5807b407dbecc0c5 32,72,101,105,103,104,116,58,32
// jstr jls_19d730519fa27466 69,110,100,58,32
// jstr jls_e2918b23b4e02a9e 84,111,116,97,108,58,32
// jstr jls_5193e69ab8788f19 105,110,100,101,120,58,32
// jstr jls_8ade8a7f31fb443c 83,116,97,114,116,58,32
// jstr jls_b22fbd7959123637 67,111,109,109,97,110,100,58,32
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32
// jstr jls_85eeff42a5fac2b6 32,69,108,97,112,115,101,100,58,32
// jstr jls_9d4e03c0780b5a98 32,67,117,114,114,101,110,116,58,32
// jstr jls_a90e9ae51d0c4596 78,101,120,116
// jstr jls_abdc09714ed6d6fd 73,116,101,109,58,32
// jstr jls_b561bd7bf2ea619d 82,101,115,117,108,116,58,32
// jstr jls_ef8d19f339ad058d 58,32

