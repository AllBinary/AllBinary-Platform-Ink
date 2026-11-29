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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
// jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
VAR ColorAtActionScriptCondition__sinit = 0
VAR ColorAtActionScriptCondition__sv_NAME = 0
=== function ColorAtActionScriptCondition__sget_NAME() ===
~ ColorAtActionScriptCondition__clinit()
~ return ColorAtActionScriptCondition__sv_NAME
=== function ColorAtActionScriptCondition__sset_NAME(t_v) ===
~ ColorAtActionScriptCondition__clinit()
~ ColorAtActionScriptCondition__sv_NAME = t_v
~ return t_v
=== function ColorAtActionScriptCondition__clinit() ===
{ (ColorAtActionScriptCondition__sinit != 0):
    ~ return 0
}
~ ColorAtActionScriptCondition__sinit = 1
~ BasicProfileActionScriptCondition__clinit()
~ ColorAtActionScriptCondition__sv_NAME = jr_str(jls_4c8b9fb57f3c57ae())
~ return 0
=== function ColorAtActionScriptCondition__initFields(t_this) ===
~ ColorAtActionScriptCondition__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptCondition__uset_colorRangeInterface(t_this, ColorRange__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAtActionScriptCondition__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_actionNode = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72220 = false
~ t_l_node = t_p_node
~ BasicProfileActionScriptCondition__init_2(t_this, ColorAtActionScriptCondition__sget_NAME(), t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptCondition__initFields(t_this)
~ ColorAtActionScriptCondition__uset_point(t_this, Point__new_2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_actionNode = DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_actionNode != 0):
    ~ t_l_nodeList = jm_getChildNodes_0(t_l_actionNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N72220 = true
    ~ jh_ColorAtActionScriptCondition__init_1_1(t_jfirst_N72220, t_l_index, t_l_nodeList, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_85820e93ed7b3094())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ColorAtActionScriptCondition__init_1_1(ref t_jfirst_N72220, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_childNode = 0
~ temp t_l_locationX = 0
~ temp t_l_locationY = 0
~ temp t_l_string = 0
{ (not t_jfirst_N72220):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72220 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_childNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) == 0):
    ~ t_l_locationX = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jsetf_x(ColorAtActionScriptCondition__uget_point(t_this), Integer__s_valueOfString_1(t_l_locationX))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) == 0):
        ~ t_l_locationY = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ jsetf_y(ColorAtActionScriptCondition__uget_point(t_this), Integer__s_valueOfString_1(t_l_locationY))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) == 0):
            ~ t_l_string = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setMinRed_1__hU(jm_getColorRangeInterface_0(t_this), Integer__s_valueOfString_1(t_l_string))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) == 0):
                ~ t_l_string = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setMaxRed_1__hU(jm_getColorRangeInterface_0(t_this), Integer__s_valueOfString_1(t_l_string))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) == 0):
                    ~ t_l_string = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_setMinGreen_1__hU(jm_getColorRangeInterface_0(t_this), Integer__s_valueOfString_1(t_l_string))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) == 0):
                        ~ t_l_string = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ jm_setMaxGreen_1__hU(jm_getColorRangeInterface_0(t_this), Integer__s_valueOfString_1(t_l_string))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) == 0):
                            ~ t_l_string = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
                            { (jexc != 0):
                                ~ return 0
                            }
                            ~ jm_setMinBlue_1__hU(jm_getColorRangeInterface_0(t_this), Integer__s_valueOfString_1(t_l_string))
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) == 0):
                                ~ t_l_string = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
                                { (jexc != 0):
                                    ~ return 0
                                }
                                ~ jm_setMaxBlue_1__hU(jm_getColorRangeInterface_0(t_this), Integer__s_valueOfString_1(t_l_string))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
~ return jh_ColorAtActionScriptCondition__init_1_1(t_jfirst_N72220, t_l_index, t_l_nodeList, t_this)
=== function ColorAtActionScriptCondition__new_1(t_p_node) ===
~ temp t_this = 0
~ ColorAtActionScriptCondition__clinit()
~ t_this = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
~ ColorAtActionScriptCondition__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorAtActionScriptCondition__init_0(t_this) ===
~ BasicProfileActionScriptCondition__init_1(t_this, ColorAtActionScriptCondition__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptCondition__initFields(t_this)
~ ColorAtActionScriptCondition__uset_point(t_this, Point__new_2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAtActionScriptCondition__new_0() ===
~ temp t_this = 0
~ ColorAtActionScriptCondition__clinit()
~ t_this = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
~ ColorAtActionScriptCondition__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorAtActionScriptCondition__m_init_0(t_this) ===
~ ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(t_this, ColorAtActionScriptConditionJPanel__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAtActionScriptCondition__m_getPoint_0(t_this) ===
~ return ColorAtActionScriptCondition__uget_point(t_this)
~ return 0
=== function ColorAtActionScriptCondition__m_setPoint_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ ColorAtActionScriptCondition__uset_point(t_this, t_l_point)
~ return 0
=== function ColorAtActionScriptCondition__m_showDialog_0(t_this) ===
~ jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAtActionScriptCondition__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function ColorAtActionScriptCondition__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function ColorAtActionScriptCondition__m_shouldProcess_1__pL(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_capturedBufferedImageCacheable = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_automaticCacheInterface = 0
~ temp t_l_colorInteger = 0
~ temp t_l_colorCacheable = 0
~ temp t_l_color = 0
~ t_l_frame = t_p_frame
~ t_l_capturedBufferedImageCacheable = jm_get_1__hU(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), Long__s_valueOf_1__hL(t_l_frame))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = jm_getBufferedImage_0(t_l_capturedBufferedImageCacheable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(t_l_bufferedImage, jgetf_x(jm_getPoint_0(t_this)), jgetf_y(jm_getPoint_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_colorCacheable = jm_get_1__hO(t_l_automaticCacheInterface, t_l_colorInteger)
{ (jexc != 0):
    ~ return 0
}
~ t_l_color = jm_getColor_0(t_l_colorCacheable)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isInRange_1__hO(ColorAtActionScriptCondition__uget_colorRangeInterface(t_this), t_l_color) != 0):
    ~ return BasicProfileActionScriptCondition__m_shouldProcess_1__hL(t_this, t_l_frame)
}
~ return 0
~ return 0
=== function ColorAtActionScriptCondition__m_log_0(t_this) ===
~ temp t_l_message = 0
~ t_l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_64cc2a85ba7b82d7())), jm_toString_0(jm_getPoint_0(t_this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(t_this), t_l_message, t_this, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAtActionScriptCondition__m_getColorRangeInterface_0(t_this) ===
~ return ColorAtActionScriptCondition__uget_colorRangeInterface(t_this)
~ return 0
=== function ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO(t_this, t_p_colorRangeInterface) ===
~ temp t_l_colorRangeInterface = 0
~ t_l_colorRangeInterface = t_p_colorRangeInterface
~ ColorAtActionScriptCondition__uset_colorRangeInterface(t_this, t_l_colorRangeInterface)
~ return 0
// jstr jls_4c8b9fb57f3c57ae 73,102,32,67,111,108,111,114,32,65,116
// jstr jls_85820e93ed7b3094 67,111,108,111,114,32,65,116,32,65,99,116,105,111,110,32,83,99,114,105,112,116,32,67,111,110,100,105,116,105,111,110,32,78,111,100,101,32,78,117,108,108
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41
// jstr jls_64cc2a85ba7b82d7 103,101,116,80,111,105,110,116,40,41,58,32
// jstr jls_3fdb56bbf41ff235 108,111,103

