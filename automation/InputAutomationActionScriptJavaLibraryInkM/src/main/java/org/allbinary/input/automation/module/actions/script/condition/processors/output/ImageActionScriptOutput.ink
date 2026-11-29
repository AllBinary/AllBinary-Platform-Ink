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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
// jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
VAR ImageActionScriptOutput__sinit = 0
VAR ImageActionScriptOutput__sv_NAME = 0
=== function ImageActionScriptOutput__sget_NAME() ===
~ ImageActionScriptOutput__clinit()
~ return ImageActionScriptOutput__sv_NAME
=== function ImageActionScriptOutput__sset_NAME(t_v) ===
~ ImageActionScriptOutput__clinit()
~ ImageActionScriptOutput__sv_NAME = t_v
~ return t_v
=== function ImageActionScriptOutput__clinit() ===
{ (ImageActionScriptOutput__sinit != 0):
    ~ return 0
}
~ ImageActionScriptOutput__sinit = 1
~ BasicProfileActionScriptOutput__clinit()
~ ImageActionScriptOutput__sv_NAME = jr_str(jls_bece119c0c7ca054())
~ return 0
=== function ImageActionScriptOutput__initFields(t_this) ===
~ ImageActionScriptOutput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutput__uset_saved(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutput__uset_display(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutput__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_actionNode = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70459 = false
~ t_l_node = t_p_node
~ BasicProfileActionScriptOutput__init_2(t_this, ImageActionScriptOutput__uget_NAME(t_this), t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutput__initFields(t_this)
~ jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(t_this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_actionNode = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_actionNode != 0):
    ~ t_l_nodeList = jm_getChildNodes_0(t_l_actionNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N70459 = true
    ~ jh_ImageActionScriptOutput__init_1_1(t_jfirst_N70459, t_l_index, t_l_nodeList, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_980c3fd0367873c1())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setAllowsChildren_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutput__uset_actionScriptOutputJPanel(t_this, ImageActionScriptOutputJPanel__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageActionScriptOutput__init_1_1(ref t_jfirst_N70459, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_childNode = 0
~ temp t_l_booleanString = 0
{ (not t_jfirst_N70459):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70459 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_childNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ImageActionScriptOutputData__sget_SAVE()) == 0):
    ~ t_l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSaved_1__hZ(t_this, jm_booleanValue_0(Boolean__new_1(t_l_booleanString)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) == 0):
        ~ t_l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setSaved_1__hZ(t_this, jm_booleanValue_0(Boolean__new_1(t_l_booleanString)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ImageActionScriptOutputData__sget_TYPES()) == 0):
            ~ jm_setImageTypes_1__hO(t_this, ImageTypes__new_1(t_l_childNode))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_1(jr_str(jls_5a16179fe8138401())))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_ImageActionScriptOutput__init_1_1(t_jfirst_N70459, t_l_index, t_l_nodeList, t_this)
=== function ImageActionScriptOutput__new_1(t_p_node) ===
~ temp t_this = 0
~ ImageActionScriptOutput__clinit()
~ t_this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
~ ImageActionScriptOutput__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageActionScriptOutput__init_0(t_this) ===
~ BasicProfileActionScriptOutput__init_1(t_this, ImageActionScriptOutput__uget_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutput__initFields(t_this)
~ jm_setImageTypes_1__hO(t_this, ImageTypes__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setAllowsChildren_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutput__uset_actionScriptOutputJPanel(t_this, ImageActionScriptOutputJPanel__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutput__new_0() ===
~ temp t_this = 0
~ ImageActionScriptOutput__clinit()
~ t_this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
~ ImageActionScriptOutput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(t_this) ===
~ return ImageActionScriptOutput__uget_actionScriptOutputJPanel(t_this)
~ return 0
=== function ImageActionScriptOutput__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function ImageActionScriptOutput__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_newNode = 0
~ t_l_document = t_p_document
~ t_l_node = BasicProfileActionScriptOutput__m_toXmlNode_1__hO(t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_newNode, jm_toXmlNode_1__hO(jm_getImageTypes_0(t_this), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_newNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function ImageActionScriptOutput__m_process_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ ImageActionScriptOutputProcessor__s_process_2__hOO(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutput__m_showDialog_0(t_this) ===
~ jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutput__m_isSaved_0(t_this) ===
~ return ImageActionScriptOutput__uget_saved(t_this)
~ return 0
=== function ImageActionScriptOutput__m_setSaved_1__pZ(t_this, t_p_saved) ===
~ temp t_l_saved = 0
~ t_l_saved = t_p_saved
~ ImageActionScriptOutput__uset_saved(t_this, t_l_saved)
~ return 0
=== function ImageActionScriptOutput__m_isDisplay_0(t_this) ===
~ return ImageActionScriptOutput__uget_display(t_this)
~ return 0
=== function ImageActionScriptOutput__m_setDisplay_1__pZ(t_this, t_p_display) ===
~ temp t_l_display = 0
~ t_l_display = t_p_display
~ ImageActionScriptOutput__uset_display(t_this, t_l_display)
~ return 0
=== function ImageActionScriptOutput__m_future_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_167a18af6a546479()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isSaved_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a0c3f7493ac3e7db()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isDisplay_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6364d3f0f495b6ab()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getImageTypes_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function ImageActionScriptOutput__m_log_0(t_this) ===
~ jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(t_this), jm_future_toString_0(t_this), t_this, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutput__m_getImageTypes_0(t_this) ===
~ return ImageActionScriptOutput__uget_imageTypes(t_this)
~ return 0
=== function ImageActionScriptOutput__m_setImageTypes_1__pO(t_this, t_p_imageTypes) ===
~ temp t_l_imageTypes = 0
~ t_l_imageTypes = t_p_imageTypes
~ ImageActionScriptOutput__uset_imageTypes(t_this, t_l_imageTypes)
~ return 0
// jstr jls_bece119c0c7ca054 67,97,112,116,117,114,101,115
// jstr jls_5a16179fe8138401 65,99,116,105,111,110,32,83,99,114,105,112,116,32,79,117,116,112,117,116,32,85,110,107,110,111,119,110,32,78,111,100,101
// jstr jls_980c3fd0367873c1 65,99,116,105,111,110,32,83,99,114,105,112,116,32,79,117,116,112,117,116,32,78,111,100,101,32,78,117,108,108
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41
// jstr jls_167a18af6a546479 32,73,115,32,83,97,118,101,58,32
// jstr jls_a0c3f7493ac3e7db 32,73,115,32,68,105,115,112,108,97,121,58,32
// jstr jls_6364d3f0f495b6ab 32
// jstr jls_3fdb56bbf41ff235 108,111,103

