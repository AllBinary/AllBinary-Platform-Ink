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
// jpackage org.allbinary.math
// jclass PositionStrings extends Object
// jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
VAR PositionStrings__sinit = 0
VAR PositionStrings__sv_instance = 0
=== function PositionStrings__sget_instance() ===
~ PositionStrings__clinit()
~ return PositionStrings__sv_instance
=== function PositionStrings__sset_instance(t_v) ===
~ PositionStrings__clinit()
~ PositionStrings__sv_instance = t_v
~ return t_v
=== function PositionStrings__clinit() ===
{ (PositionStrings__sinit != 0):
    ~ return 0
}
~ PositionStrings__sinit = 1
~ Object__clinit()
~ PositionStrings__sv_instance = PositionStrings__new_0()
~ return 0
=== function PositionStrings__initFields(t_this) ===
~ PositionStrings__uset_X(t_this, jr_str(jls_da4fb5c6e93e74d3()))
{ (jexc != 0):
    ~ return 0
}
~ PositionStrings__uset_Y(t_this, jr_str(jls_4c56ff4ce4aaf957()))
{ (jexc != 0):
    ~ return 0
}
~ PositionStrings__uset_X_LABEL(t_this, jr_str(jls_547bd346f71c7a4e()))
{ (jexc != 0):
    ~ return 0
}
~ PositionStrings__uset_Y_LABEL(t_this, jr_str(jls_4ac28291b8f4c164()))
{ (jexc != 0):
    ~ return 0
}
~ PositionStrings__uset_Z_LABEL(t_this, jr_str(jls_f241432f06209b87()))
{ (jexc != 0):
    ~ return 0
}
~ PositionStrings__uset_DX_LABEL(t_this, jr_str(jls_8d8dd2b2bf946259()))
{ (jexc != 0):
    ~ return 0
}
~ PositionStrings__uset_DY_LABEL(t_this, jr_str(jls_1ad4563d5b60f5d9()))
{ (jexc != 0):
    ~ return 0
}
~ PositionStrings__uset_DZ_LABEL(t_this, jr_str(jls_c2c2f997a8a1a5f5()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PositionStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PositionStrings__initFields(t_this)
=== function PositionStrings__new_0() ===
~ temp t_this = 0
~ PositionStrings__clinit()
~ t_this = jnew(jcid_PositionStrings, jsize_PositionStrings)
~ PositionStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PositionStrings__s_getInstance_0() ===
~ PositionStrings__clinit()
~ return PositionStrings__sget_instance()
~ return 0
// jstr jls_da4fb5c6e93e74d3 120
// jstr jls_4c56ff4ce4aaf957 121
// jstr jls_547bd346f71c7a4e 120,58,32
// jstr jls_4ac28291b8f4c164 121,58,32
// jstr jls_f241432f06209b87 122,58,32
// jstr jls_8d8dd2b2bf946259 100,120,58,32
// jstr jls_1ad4563d5b60f5d9 100,121,58,32
// jstr jls_c2c2f997a8a1a5f5 100,122,58,32

