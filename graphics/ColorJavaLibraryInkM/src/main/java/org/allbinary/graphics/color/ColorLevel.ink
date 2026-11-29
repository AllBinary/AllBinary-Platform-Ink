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
// jpackage org.allbinary.graphics.color
// jclass ColorLevel extends Object
VAR ColorLevel__sinit = 0
VAR ColorLevel__sv_COLOR_MASK = 0
=== function ColorLevel__sget_COLOR_MASK() ===
~ ColorLevel__clinit()
~ return ColorLevel__sv_COLOR_MASK
=== function ColorLevel__sset_COLOR_MASK(t_v) ===
~ ColorLevel__clinit()
~ ColorLevel__sv_COLOR_MASK = t_v
~ return t_v
VAR ColorLevel__sv_MIN = 0
=== function ColorLevel__sget_MIN() ===
~ ColorLevel__clinit()
~ return ColorLevel__sv_MIN
=== function ColorLevel__sset_MIN(t_v) ===
~ ColorLevel__clinit()
~ ColorLevel__sv_MIN = t_v
~ return t_v
VAR ColorLevel__sv_AVG = 0
=== function ColorLevel__sget_AVG() ===
~ ColorLevel__clinit()
~ return ColorLevel__sv_AVG
=== function ColorLevel__sset_AVG(t_v) ===
~ ColorLevel__clinit()
~ ColorLevel__sv_AVG = t_v
~ return t_v
VAR ColorLevel__sv_LIGHT = 0
=== function ColorLevel__sget_LIGHT() ===
~ ColorLevel__clinit()
~ return ColorLevel__sv_LIGHT
=== function ColorLevel__sset_LIGHT(t_v) ===
~ ColorLevel__clinit()
~ ColorLevel__sv_LIGHT = t_v
~ return t_v
VAR ColorLevel__sv_HIGH = 0
=== function ColorLevel__sget_HIGH() ===
~ ColorLevel__clinit()
~ return ColorLevel__sv_HIGH
=== function ColorLevel__sset_HIGH(t_v) ===
~ ColorLevel__clinit()
~ ColorLevel__sv_HIGH = t_v
~ return t_v
=== function ColorLevel__clinit() ===
{ (ColorLevel__sinit != 0):
    ~ return 0
}
~ ColorLevel__sinit = 1
~ Object__clinit()
~ ColorLevel__sv_COLOR_MASK = 16777215
~ ColorLevel__sv_MIN = 68
~ ColorLevel__sv_AVG = 119
~ ColorLevel__sv_LIGHT = 170
~ ColorLevel__sv_HIGH = 238
~ return 0
=== function ColorLevel__initFields(t_this) ===
~ return 0
=== function ColorLevel__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorLevel__initFields(t_this)
~ return 0
=== function ColorLevel__new_0() ===
~ temp t_this = 0
~ ColorLevel__clinit()
~ t_this = jnew(jcid_ColorLevel, jsize_ColorLevel)
~ ColorLevel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

