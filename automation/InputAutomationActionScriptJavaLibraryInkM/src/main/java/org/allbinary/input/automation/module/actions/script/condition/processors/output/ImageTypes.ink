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
// jclass ImageTypes extends Object
// jfield ImageTypes vector
VAR ImageTypes__sinit = 0
=== function ImageTypes__clinit() ===
{ (ImageTypes__sinit != 0):
    ~ return 0
}
~ ImageTypes__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageTypes__initFields(t_this) ===
~ ImageTypes__uset_vector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageTypes__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageTypes__initFields(t_this)
~ return 0
=== function ImageTypes__new_0() ===
~ temp t_this = 0
~ ImageTypes__clinit()
~ t_this = jnew(jcid_ImageTypes, jsize_ImageTypes)
~ ImageTypes__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageTypes__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68504 = false
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageTypes__initFields(t_this)
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68504 = true
~ jh_ImageTypes__init_1_1(t_jfirst_N68504, t_l_index, t_l_nodeList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageTypes__init_1_1(ref t_jfirst_N68504, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_childNode = 0
~ temp t_l_nextImageTypeString = 0
{ (not t_jfirst_N68504):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68504 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_childNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0):
    ~ t_l_nextImageTypeString = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(jm_getVector_0(t_this), InputImageType__s_getInstance_1__hS(t_l_nextImageTypeString))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_46c5d930eeb49751())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ImageTypes__init_1_1(t_jfirst_N68504, t_l_index, t_l_nodeList, t_this)
=== function ImageTypes__new_1(t_p_node) ===
~ temp t_this = 0
~ ImageTypes__clinit()
~ t_this = jnew(jcid_ImageTypes, jsize_ImageTypes)
~ ImageTypes__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageTypes__s_valueOf_1__pA(t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_imageTypes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68932 = false
~ ImageTypes__clinit()
~ t_l_anyType = t_p_anyType
~ t_l_imageTypes = ImageTypes__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68932 = true
~ jh_ImageTypes__s_valueOf_1__pA_1(t_jfirst_N68932, t_l_index, t_l_anyType, t_l_imageTypes)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_imageTypes
~ return 0
=== function jh_ImageTypes__s_valueOf_1__pA_1(ref t_jfirst_N68932, ref t_l_index, ref t_l_anyType, ref t_l_imageTypes) ===
~ temp t_l_imageType = 0
{ (not t_jfirst_N68932):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68932 = false
{ (not (t_l_index < jr_alen(t_l_anyType))):
    ~ return 0
}
~ t_l_imageType = InputImageType__s_getInstance_1__hO(jr_aget(t_l_anyType, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getVector_0(t_l_imageTypes), t_l_imageType)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageTypes__s_valueOf_1__pA_1(t_jfirst_N68932, t_l_index, t_l_anyType, t_l_imageTypes)
=== function ImageTypes__m_getVector_0(t_this) ===
~ return ImageTypes__uget_vector(t_this)
~ return 0
=== function ImageTypes__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_newNode = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69369 = false
~ t_l_document = t_p_document
~ t_l_newNode = jm_createElement_1__hS(t_l_document, ImageActionScriptOutputData__sget_TYPES())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(ImageTypes__uget_vector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69369 = true
~ jh_ImageTypes__m_toXmlNode_1__pO_1(t_jfirst_N69369, t_l_index, t_l_size, t_this, t_l_newNode, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newNode
~ return 0
=== function jh_ImageTypes__m_toXmlNode_1__pO_1(ref t_jfirst_N69369, ref t_l_index, ref t_l_size, ref t_this, ref t_l_newNode, ref t_l_document) ===
~ temp t_l_imageType = 0
{ (not t_jfirst_N69369):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69369 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_imageType = jm_get_1__hI(ImageTypes__uget_vector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_newNode, ModDomHelper__s_createTextNode_3__hOSS(t_l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(t_l_imageType)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageTypes__m_toXmlNode_1__pO_1(t_jfirst_N69369, t_l_index, t_l_size, t_this, t_l_newNode, t_l_document)
=== function ImageTypes__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69789 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d7bb25da89411342()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(ImageTypes__uget_vector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69789 = true
~ jh_ImageTypes__m_toString_0_1(t_jfirst_N69789, t_l_index, t_l_size, t_this, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_ImageTypes__m_toString_0_1(ref t_jfirst_N69789, ref t_l_index, ref t_l_size, ref t_this, ref t_l_stringBuffer) ===
~ temp t_l_imageType = 0
{ (not t_jfirst_N69789):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69789 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_imageType = jm_get_1__hI(ImageTypes__uget_vector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_imageType))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < (t_l_size - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_00818f27b3beb577()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ImageTypes__m_toString_0_1(t_jfirst_N69789, t_l_index, t_l_size, t_this, t_l_stringBuffer)
// jstr jls_46c5d930eeb49751 73,109,97,103,101,84,121,112,101,115,32,85,110,107,110,111,119,110,32,78,111,100,101
// jstr jls_d7bb25da89411342 73,109,97,103,101,84,121,112,101,115,58,32
// jstr jls_00818f27b3beb577 44,32

