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
// jpackage org.allbinary.game.displayable.canvas
// jclass MyFormUtil extends Object
// jfield MyFormUtil logUtil commonStrings popupMenuRectangle
VAR MyFormUtil__sinit = 0
VAR MyFormUtil__sv_instance = 0
=== function MyFormUtil__sget_instance() ===
~ MyFormUtil__clinit()
~ return MyFormUtil__sv_instance
=== function MyFormUtil__sset_instance(t_v) ===
~ MyFormUtil__clinit()
~ MyFormUtil__sv_instance = t_v
~ return t_v
=== function MyFormUtil__clinit() ===
{ (MyFormUtil__sinit != 0):
    ~ return 0
}
~ MyFormUtil__sinit = 1
~ Object__clinit()
~ MyFormUtil__sv_instance = MyFormUtil__new_0()
~ return 0
=== function MyFormUtil__initFields(t_this) ===
~ MyFormUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFormUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFormUtil__uset_popupMenuRectangle(t_this, RectangleFactory__sget_SINGLETON())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFormUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MyFormUtil__initFields(t_this)
=== function MyFormUtil__new_0() ===
~ temp t_this = 0
~ MyFormUtil__clinit()
~ t_this = jnew(jcid_MyFormUtil, jsize_MyFormUtil)
~ MyFormUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFormUtil__s_getInstance_0() ===
~ MyFormUtil__clinit()
~ return MyFormUtil__sget_instance()
~ return 0
=== function MyFormUtil__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ temp t_l_displayInfo = 0
~ temp t_l_features = 0
~ temp t_l_isOpenGL = 0
~ temp t_l_TOTAL_CHAR_WIDTH = 0
~ temp t_l_width = 0
~ temp t_l_pointFactory = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_isOpenGL = jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_TOTAL_CHAR_WIDTH = jr_sel(((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) != 0) and (t_l_isOpenGL != 0)), 2, 3)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(t_l_font, t_l_TOTAL_CHAR_WIDTH)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_getLastHeight_0(t_l_displayInfo) < 320):
    ~ MyFormUtil__uset_popupMenuRectangle(t_this, Rectangle__new_3(jm_createXY_2__hII(t_l_pointFactory, 0, 25), t_l_width, ((jm_getHeight_0(t_l_font) * 4) + 2)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ MyFormUtil__uset_popupMenuRectangle(t_this, Rectangle__new_3(jm_createXY_2__hII(t_l_pointFactory, 0, (jm_getLastHalfHeight_0(t_l_displayInfo) - 70)), t_l_width, (jm_getHeight_0(t_l_font) * 5)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function MyFormUtil__m_getPopupMenuRectangle_0(t_this) ===
~ return MyFormUtil__uget_popupMenuRectangle(t_this)
~ return 0

