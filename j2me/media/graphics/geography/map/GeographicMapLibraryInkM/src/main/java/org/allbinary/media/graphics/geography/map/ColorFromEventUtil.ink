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
// jpackage org.allbinary.media.graphics.geography.map
// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
VAR ColorFromEventUtil__sinit = 0
VAR ColorFromEventUtil__sv_instance = 0
=== function ColorFromEventUtil__sget_instance() ===
~ ColorFromEventUtil__clinit()
~ return ColorFromEventUtil__sv_instance
=== function ColorFromEventUtil__sset_instance(t_v) ===
~ ColorFromEventUtil__clinit()
~ ColorFromEventUtil__sv_instance = t_v
~ return t_v
=== function ColorFromEventUtil__clinit() ===
{ (ColorFromEventUtil__sinit != 0):
    ~ return 0
}
~ ColorFromEventUtil__sinit = 1
~ Object__clinit()
~ ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0()
~ return 0
=== function ColorFromEventUtil__initFields(t_this) ===
~ ColorFromEventUtil__uset_YELLOW(t_this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ ColorFromEventUtil__uset_COLOR_INT(t_this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorFromEventUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ColorFromEventUtil__initFields(t_this)
=== function ColorFromEventUtil__new_0() ===
~ temp t_this = 0
~ ColorFromEventUtil__clinit()
~ t_this = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)
~ ColorFromEventUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorFromEventUtil__s_getInstance_0() ===
~ ColorFromEventUtil__clinit()
~ return ColorFromEventUtil__sget_instance()
~ return 0
=== function ColorFromEventUtil__m_getForegroundColor_1__pO(t_this, t_p_gameCanvasInterface) ===
~ temp t_l_gameCanvasInterface = 0
~ temp t_l_color = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_gameCanvasInterface = t_p_gameCanvasInterface
~ t_l_color = ColorFromEventUtil__uget_YELLOW(t_this)
~ t_l_geographicMapCompositeInterface = jm_getLayerManager_0(t_l_gameCanvasInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapInterface != 0):
    ~ t_l_foregroundBasicColor = jm_getForegroundBasicColor_0(t_l_geographicMapInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_color = t_l_foregroundBasicColor
}
~ return t_l_color
~ return 0

