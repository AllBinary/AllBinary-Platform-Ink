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
// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
VAR ColorFillPaintableFactory__sinit = 0
VAR ColorFillPaintableFactory__sv_instance = 0
=== function ColorFillPaintableFactory__sget_instance() ===
~ ColorFillPaintableFactory__clinit()
~ return ColorFillPaintableFactory__sv_instance
=== function ColorFillPaintableFactory__sset_instance(t_v) ===
~ ColorFillPaintableFactory__clinit()
~ ColorFillPaintableFactory__sv_instance = t_v
~ return t_v
=== function ColorFillPaintableFactory__clinit() ===
{ (ColorFillPaintableFactory__sinit != 0):
    ~ return 0
}
~ ColorFillPaintableFactory__sinit = 1
~ Object__clinit()
~ ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
~ return 0
=== function ColorFillPaintableFactory__initFields(t_this) ===
~ return 0
=== function ColorFillPaintableFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ColorFillPaintableFactory__initFields(t_this)
=== function ColorFillPaintableFactory__new_0() ===
~ temp t_this = 0
~ ColorFillPaintableFactory__clinit()
~ t_this = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
~ ColorFillPaintableFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorFillPaintableFactory__s_getInstance_0() ===
~ ColorFillPaintableFactory__clinit()
~ return ColorFillPaintableFactory__sget_instance()
~ return 0
=== function ColorFillPaintableFactory__m_getInstance_2__pOZ(t_this, t_p_basicColor, t_p_forThreedCanvas) ===
~ temp t_l_basicColor = 0
~ temp t_l_forThreedCanvas = 0
~ temp t_l_operatingSystem = 0
~ t_l_basicColor = t_p_basicColor
~ t_l_forThreedCanvas = t_p_forThreedCanvas
~ t_l_operatingSystem = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isOverScan_0(t_l_operatingSystem) != 0):
    ~ return OverScanColorFillPaintable__new_1(t_l_basicColor)
- else:
    ~ return ColorFillPaintable__new_1(t_l_basicColor)
}
~ return 0

