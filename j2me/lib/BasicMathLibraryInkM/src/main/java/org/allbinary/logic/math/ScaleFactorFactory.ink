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
// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
VAR ScaleFactorFactory__sinit = 0
VAR ScaleFactorFactory__sv_instance = 0
=== function ScaleFactorFactory__sget_instance() ===
~ ScaleFactorFactory__clinit()
~ return ScaleFactorFactory__sv_instance
=== function ScaleFactorFactory__sset_instance(t_v) ===
~ ScaleFactorFactory__clinit()
~ ScaleFactorFactory__sv_instance = t_v
~ return t_v
=== function ScaleFactorFactory__clinit() ===
{ (ScaleFactorFactory__sinit != 0):
    ~ return 0
}
~ ScaleFactorFactory__sinit = 1
~ Object__clinit()
~ ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0()
~ return 0
=== function ScaleFactorFactory__initFields(t_this) ===
~ ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(t_this, 10)
{ (jexc != 0):
    ~ return 0
}
~ ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(t_this, 1024)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScaleFactorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ScaleFactorFactory__initFields(t_this)
=== function ScaleFactorFactory__new_0() ===
~ temp t_this = 0
~ ScaleFactorFactory__clinit()
~ t_this = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)
~ ScaleFactorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScaleFactorFactory__s_getInstance_0() ===
~ ScaleFactorFactory__clinit()
~ return ScaleFactorFactory__sget_instance()
~ return 0

