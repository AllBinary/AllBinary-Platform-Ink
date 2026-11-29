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
// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
VAR ColorTemperatureUtil__sinit = 0
VAR ColorTemperatureUtil__sv_instance = 0
=== function ColorTemperatureUtil__sget_instance() ===
~ ColorTemperatureUtil__clinit()
~ return ColorTemperatureUtil__sv_instance
=== function ColorTemperatureUtil__sset_instance(t_v) ===
~ ColorTemperatureUtil__clinit()
~ ColorTemperatureUtil__sv_instance = t_v
~ return t_v
=== function ColorTemperatureUtil__clinit() ===
{ (ColorTemperatureUtil__sinit != 0):
    ~ return 0
}
~ ColorTemperatureUtil__sinit = 1
~ Object__clinit()
~ ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0()
~ return 0
=== function ColorTemperatureUtil__initFields(t_this) ===
~ ColorTemperatureUtil__uset_basicColorFactory(t_this, BasicColorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorTemperatureUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ColorTemperatureUtil__initFields(t_this)
=== function ColorTemperatureUtil__new_0() ===
~ temp t_this = 0
~ ColorTemperatureUtil__clinit()
~ t_this = jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil)
~ ColorTemperatureUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorTemperatureUtil__s_getInstance_0() ===
~ ColorTemperatureUtil__clinit()
~ return ColorTemperatureUtil__sget_instance()
~ return 0
=== function ColorTemperatureUtil__m_getBasicColor_1__pI(t_this, t_p_thirdTemp) ===
~ temp t_l_thirdTemp = 0
~ temp t_l_basicColor = 0
~ t_l_thirdTemp = t_p_thirdTemp
~ t_l_basicColor = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(t_this))
{ (t_l_thirdTemp > 3700):
    ~ t_l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(t_this))
- else:
    { (t_l_thirdTemp > 3200):
        ~ t_l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(t_this))
    - else:
        { (t_l_thirdTemp > 2700):
            ~ t_l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(t_this))
        - else:
            { (t_l_thirdTemp > 2200):
                ~ t_l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(t_this))
            - else:
                { (t_l_thirdTemp > 1700):
                    ~ t_l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(t_this))
                - else:
                    { (t_l_thirdTemp > 1200):
                        ~ t_l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(t_this))
                    - else:
                        { (t_l_thirdTemp > 700):
                            ~ t_l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(t_this))
                        }
                    }
                }
            }
        }
    }
}
~ return t_l_basicColor
~ return 0

