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
// jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
// jfield CollidableCompositeLayer collidableInferface
VAR CollidableCompositeLayer__sinit = 0
VAR CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = 0
=== function CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() ===
~ CollidableCompositeLayer__clinit()
~ return CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
=== function CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(t_v) ===
~ CollidableCompositeLayer__clinit()
~ CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = t_v
~ return t_v
=== function CollidableCompositeLayer__clinit() ===
{ (CollidableCompositeLayer__sinit != 0):
    ~ return 0
}
~ CollidableCompositeLayer__sinit = 1
~ AllBinaryGameLayer__clinit()
~ CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function CollidableCompositeLayer__initFields(t_this) ===
~ CollidableCompositeLayer__uset_collidableInferface(t_this, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableCompositeLayer__s_getNullInstance_0() ===
~ CollidableCompositeLayer__clinit()
{ (CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER()
~ return 0
=== function CollidableCompositeLayer__init_4(t_this, t_p_name, t_p_layerInfo, t_p_viewPosition, t_p_collidableBaseBehaviorFactory) ===
~ temp t_l_name = 0
~ temp t_l_layerInfo = 0
~ temp t_l_viewPosition = 0
~ temp t_l_collidableBaseBehaviorFactory = 0
~ t_l_name = t_p_name
~ t_l_layerInfo = t_p_layerInfo
~ t_l_viewPosition = t_p_viewPosition
~ t_l_collidableBaseBehaviorFactory = t_p_collidableBaseBehaviorFactory
~ AllBinaryGameLayer__init_3(t_this, t_l_name, t_l_layerInfo, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ CollidableCompositeLayer__initFields(t_this)
{ (t_l_collidableBaseBehaviorFactory != CollidableNeverCollideBehaviorFactory__s_getInstance_0()):
    ~ jm_setCollidableInferface_1__hU(t_this, jm_createBehavior_0(t_l_collidableBaseBehaviorFactory))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CollidableCompositeLayer__new_4(t_p_name, t_p_layerInfo, t_p_viewPosition, t_p_collidableBaseBehaviorFactory) ===
~ temp t_this = 0
~ CollidableCompositeLayer__clinit()
~ t_this = jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)
~ CollidableCompositeLayer__init_4(t_this, t_p_name, t_p_layerInfo, t_p_viewPosition, t_p_collidableBaseBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(t_this) ===
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ArtificialIntelligence__s_getInstance_0()
~ return 0
=== function CollidableCompositeLayer__m_getCollidableInferface_0(t_this) ===
~ return CollidableCompositeLayer__uget_collidableInferface(t_this)
~ return 0
=== function CollidableCompositeLayer__m_setCollidableInferface_1__pO(t_this, t_p_collidableInferface) ===
~ temp t_l_collidableInferface = 0
~ t_l_collidableInferface = t_p_collidableInferface
~ CollidableCompositeLayer__uset_collidableInferface(t_this, t_l_collidableInferface)
~ return 0
=== function CollidableCompositeLayer__m_implmentsCollidableInterface_0(t_this) ===
~ return 1
~ return 0
=== function CollidableCompositeLayer__m_toStringAppend_1__pO(t_this, t_p_stringBuffer) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ t_l_stringBuffer = t_p_stringBuffer
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(t_this, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableCompositeLayer__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_toStringAppend_1__hO__xStringMaker(t_this, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0

