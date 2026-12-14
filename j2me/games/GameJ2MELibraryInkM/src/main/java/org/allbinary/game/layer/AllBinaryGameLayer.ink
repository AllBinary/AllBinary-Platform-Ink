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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
// jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
VAR AllBinaryGameLayer__sinit = 0
=== function AllBinaryGameLayer__clinit() ===
{ (AllBinaryGameLayer__sinit != 0):
    ~ return 0
}
~ AllBinaryGameLayer__sinit = 1
~ AllBinaryLayer__clinit()
~ return 0
=== function AllBinaryGameLayer__initFields(t_this) ===
~ AllBinaryGameLayer__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameLayer__uset_basicSetColorUtil(t_this, BasicColorSetUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameLayer__uset_RED(t_this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameLayer__uset_paintable(t_this, AllBinaryGameLayer__s_createPaintable_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameLayer__uset_gameKeyEventList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayer__s_createPaintable_0() ===
~ AllBinaryGameLayer__clinit()
{ (SWTUtil__sget_isSWT() != 0):
    ~ return SWTBlackPaintable__new_0()
}
~ return NullPaintable__s_getInstance_0()
~ return 0
=== function AllBinaryGameLayer__init_3(t_this, t_p_name, t_p_layerInfo, t_p_viewPosition) ===
~ temp t_l_name = 0
~ temp t_l_layerInfo = 0
~ temp t_l_viewPosition = 0
~ t_l_name = t_p_name
~ t_l_layerInfo = t_p_layerInfo
~ t_l_viewPosition = t_p_viewPosition
~ AllBinaryLayer__init_3(t_this, t_l_name, t_l_layerInfo, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameLayer__initFields(t_this)
~ return 0
=== function AllBinaryGameLayer__new_3(t_p_name, t_p_layerInfo, t_p_viewPosition) ===
~ temp t_this = 0
~ AllBinaryGameLayer__clinit()
~ t_this = jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer)
~ AllBinaryGameLayer__init_3(t_this, t_p_name, t_p_layerInfo, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryGameLayer__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayer__m_move_0(t_this) ===
~ return 0
=== function AllBinaryGameLayer__m_getGameKeyEventList_0(t_this) ===
~ return AllBinaryGameLayer__uget_gameKeyEventList(t_this)
~ return 0
=== function AllBinaryGameLayer__m_processInput_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayer__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayer__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayer__m_onViewPositionChangeEvent_0(t_this) ===
~ jm_onChangeEvent_1__hU(t_this, AllBinaryGameLayer__uget_viewPositionEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayer__m_onChangeEvent_1__pO(t_this, t_p_layerManagerEvent) ===
~ temp t_l_layerManagerEvent = 0
~ t_l_layerManagerEvent = t_p_layerManagerEvent
{ (GameLayerUtil__s_isOnScreen_1__hO(t_this) != 0):
    ~ jm_setVisible_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setVisible_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryGameLayer__m_paintFirst_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayer__m_paintDebug_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_viewPosition = 0
~ temp t_l_viewX = 0
~ temp t_l_viewY = 0
~ t_l_graphics = t_p_graphics
~ t_l_viewPosition = jm_getViewPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewX = jm_getX_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewY = jm_getY_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil(t_this), t_l_graphics, AllBinaryGameLayer__uget_RED(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawRect_4__hIIII(t_l_graphics, t_l_viewX, t_l_viewY, jm_getWidth_0(t_this), jm_getHeight_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayer__m_setWidth_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
~ AllBinaryLayer__m_setLayerWidth_1__hI(t_this, t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHalfWidth_1__hI(t_this, jishr(t_l_width, 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayer__m_setHeight_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
~ AllBinaryLayer__m_setLayerHeight_1__hI(t_this, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHalfHeight_1__hI(t_this, jishr(t_l_height, 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0

