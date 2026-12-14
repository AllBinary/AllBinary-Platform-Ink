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
// jpackage org.allbinary.game.part
// jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
// jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
VAR CountedLayerInterfaceFactoryPart__sinit = 0
VAR CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = 0
=== function CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY() ===
~ CountedLayerInterfaceFactoryPart__clinit()
~ return CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY
=== function CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY(t_v) ===
~ CountedLayerInterfaceFactoryPart__clinit()
~ CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = t_v
~ return t_v
=== function CountedLayerInterfaceFactoryPart__clinit() ===
{ (CountedLayerInterfaceFactoryPart__sinit != 0):
    ~ return 0
}
~ CountedLayerInterfaceFactoryPart__sinit = 1
~ Object__clinit()
~ CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = CountedLayerInterfaceFactoryPart__new_2(0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
~ return 0
=== function CountedLayerInterfaceFactoryPart__initFields(t_this) ===
~ CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CountedLayerInterfaceFactoryPart__uset_myFontProcessor(t_this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CountedLayerInterfaceFactoryPart__uset_animationInterface(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ CountedLayerInterfaceFactoryPart__uset_totalString(t_this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(t_this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CountedLayerInterfaceFactoryPart__init_2(t_this, t_p_total, t_p_countedPickedUpLayerInterfaceFactory) ===
~ temp t_l_total = 0
~ temp t_l_countedPickedUpLayerInterfaceFactory = 0
~ t_l_total = t_p_total
~ t_l_countedPickedUpLayerInterfaceFactory = t_p_countedPickedUpLayerInterfaceFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CountedLayerInterfaceFactoryPart__initFields(t_this)
~ CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(t_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(t_this, t_l_total, t_l_countedPickedUpLayerInterfaceFactory)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CountedLayerInterfaceFactoryPart__new_2(t_p_total, t_p_countedPickedUpLayerInterfaceFactory) ===
~ temp t_this = 0
~ CountedLayerInterfaceFactoryPart__clinit()
~ t_this = jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart)
~ CountedLayerInterfaceFactoryPart__init_2(t_this, t_p_total, t_p_countedPickedUpLayerInterfaceFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setXOffset_1__hI(t_this, (jm_charsWidth_3__hAII(t_l_font, CountedLayerInterfaceFactoryPart__uget_totalString(t_this), 0, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(t_this))) + jishr(jm_getSize_0(t_l_font), 1)))
{ (jexc != 0):
    ~ return 0
}
~ CountedLayerInterfaceFactoryPart__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_init_2__pIO(t_this, t_p_total, t_p_countedPickedUpLayerInterfaceFactory) ===
~ temp t_l_total = 0
~ temp t_l_countedPickedUpLayerInterfaceFactory = 0
~ t_l_total = t_p_total
~ t_l_countedPickedUpLayerInterfaceFactory = t_p_countedPickedUpLayerInterfaceFactory
~ jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(t_this, t_l_countedPickedUpLayerInterfaceFactory)
{ (jexc != 0):
    ~ return 0
}
~ CountedLayerInterfaceFactoryPart__uset_total(t_this, t_l_total)
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII(t_this, t_p_hashtable, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_hashtable = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
{ (CountedLayerInterfaceFactoryPart__uget_total(t_this) > 0):
    ~ jm_setTotal_1__hI(t_this, (CountedLayerInterfaceFactoryPart__uget_total(t_this) - 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0(t_this), t_l_hashtable, t_l_x, t_l_y, t_l_z)
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_96ba45618e0d6cf3())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_getTotal_0(t_this) ===
~ return CountedLayerInterfaceFactoryPart__uget_total(t_this)
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_setTotal_1__pI(t_this, t_p_total) ===
~ temp t_l_total = 0
~ t_l_total = t_p_total
~ CountedLayerInterfaceFactoryPart__uset_total(t_this, t_l_total)
~ CountedLayerInterfaceFactoryPart__uset_totalString(t_this, jm_getCharArray_1__hI(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(t_this), t_l_total))
{ (jexc != 0):
    ~ return 0
}
~ CountedLayerInterfaceFactoryPart__uset_myFontProcessor(t_this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(t_this))
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(CountedLayerInterfaceFactoryPart__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0(t_this) ===
~ return CountedLayerInterfaceFactoryPart__uget_animationInterface(t_this)
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ CountedLayerInterfaceFactoryPart__uset_animationInterface(t_this, t_l_animationInterface)
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_getXOffset_0(t_this) ===
~ return CountedLayerInterfaceFactoryPart__uget_xOffset(t_this)
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI(t_this, t_p_totalStringWidth) ===
~ temp t_l_totalStringWidth = 0
~ t_l_totalStringWidth = t_p_totalStringWidth
~ CountedLayerInterfaceFactoryPart__uset_xOffset(t_this, t_l_totalStringWidth)
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_getTotalString_0(t_this) ===
~ return CountedLayerInterfaceFactoryPart__uget_totalString(t_this)
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0(t_this) ===
~ return CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(t_this)
~ return 0
=== function CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO(t_this, t_p_countedPickedUpLayerInterfaceFactory) ===
~ temp t_l_countedPickedUpLayerInterfaceFactory = 0
~ t_l_countedPickedUpLayerInterfaceFactory = t_p_countedPickedUpLayerInterfaceFactory
~ CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(t_this, t_l_countedPickedUpLayerInterfaceFactory)
~ return 0
// jstr jls_96ba45618e0d6cf3 78,111,32,109,111,114,101,32,108,101,102,116,46,32,67,111,117,108,100,32,117,115,101,32,97,32,108,105,115,116,101,110,101,114,32,116,111,32,97,117,116,111,109,97,116,105,99,97,108,108,121,32,114,101,109,111,118,101

