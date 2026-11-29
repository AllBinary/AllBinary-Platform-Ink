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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
VAR ColorsView__sinit = 0
=== function ColorsView__clinit() ===
{ (ColorsView__sinit != 0):
    ~ return 0
}
~ ColorsView__sinit = 1
~ Object__clinit()
~ return 0
=== function ColorsView__initFields(t_this) ===
~ ColorsView__uset_commonPhoneStrings(t_this, CommonPhoneStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorsView__uset_HEXRADIX(t_this, 16)
{ (jexc != 0):
    ~ return 0
}
~ ColorsView__uset_MAX(t_this, 255)
{ (jexc != 0):
    ~ return 0
}
~ ColorsView__uset_delta(t_this, 20)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorsView__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorsView__initFields(t_this)
~ return 0
=== function ColorsView__new_0() ===
~ temp t_this = 0
~ ColorsView__clinit()
~ t_this = jnew(jcid_ColorsView, jsize_ColorsView)
~ ColorsView__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorsView__m_getColorNode_4__pOIII(t_this, t_p_document, t_p_redIndex, t_p_greenIndex, t_p_blueIndex) ===
~ temp t_l_document = 0
~ temp t_l_redIndex = 0
~ temp t_l_greenIndex = 0
~ temp t_l_blueIndex = 0
~ temp t_l_hexColorStringBuffer = 0
~ temp t_l_colorNode = 0
~ t_l_document = t_p_document
~ t_l_redIndex = t_p_redIndex
~ t_l_greenIndex = t_p_greenIndex
~ t_l_blueIndex = t_p_blueIndex
~ t_l_hexColorStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_redIndex < ColorsView__uget_HEXRADIX(t_this)):
    ~ jm_append_1__hS(t_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_hexColorStringBuffer, Integer__s_toString_2__hII(t_l_redIndex, ColorsView__uget_HEXRADIX(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_greenIndex < ColorsView__uget_HEXRADIX(t_this)):
    ~ jm_append_1__hS(t_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_hexColorStringBuffer, Integer__s_toString_2__hII(t_l_greenIndex, ColorsView__uget_HEXRADIX(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_blueIndex < ColorsView__uget_HEXRADIX(t_this)):
    ~ jm_append_1__hS(t_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_hexColorStringBuffer, Integer__s_toString_2__hII(t_l_blueIndex, ColorsView__uget_HEXRADIX(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(t_l_hexColorStringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_colorNode
~ return 0
=== function ColorsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_blackNode = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68323 = false
~ temp t_l_whiteNode = 0
~ temp t_l_blueIndex = 0
~ temp t_jfirst_N69097 = false
~ temp t_l_redIndex = 0
~ temp t_jfirst_N69468 = false
~ temp t_l_greenIndex = 0
~ temp t_jfirst_N69839 = false
~ temp t_jfirst_N70210 = false
~ t_l_document = t_p_document
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str(jls_0bf1a305f2e5c46a()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_blackNode = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jls_660b904dc9107514()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_blackNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68323 = true
~ jh_ColorsView__m_toXmlNode_1__pO_1(t_jfirst_N68323, t_l_index, t_this, t_l_document, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_whiteNode = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jls_2b1cbe08ac38f534()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_whiteNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_blueIndex = jidiv(ColorsView__uget_MAX(t_this), 2)
~ t_jfirst_N69097 = true
~ jh_ColorsView__m_toXmlNode_1__pO_2(t_jfirst_N69097, t_l_blueIndex, t_this, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_redIndex = jidiv(ColorsView__uget_MAX(t_this), 2)
~ t_jfirst_N69468 = true
~ jh_ColorsView__m_toXmlNode_1__pO_5(t_jfirst_N69468, t_l_redIndex, t_this, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_greenIndex = jidiv(ColorsView__uget_MAX(t_this), 2)
~ t_jfirst_N69839 = true
~ jh_ColorsView__m_toXmlNode_1__pO_8(t_jfirst_N69839, t_l_greenIndex, t_this, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_greenIndex = 0
~ t_jfirst_N70210 = true
~ jh_ColorsView__m_toXmlNode_1__pO_11(t_jfirst_N70210, t_l_greenIndex, t_this, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_ColorsView__m_toXmlNode_1__pO_1(ref t_jfirst_N68323, ref t_l_index, ref t_this, ref t_l_document, ref t_l_node) ===
~ temp t_l_hexColorStringBuffer = 0
~ temp t_l_colorNode = 0
{ (not t_jfirst_N68323):
    ~ t_l_index = (t_l_index + ColorsView__uget_delta(t_this))
}
~ t_jfirst_N68323 = false
{ (not (t_l_index < ColorsView__uget_MAX(t_this))):
    ~ return 0
}
~ t_l_hexColorStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < ColorsView__uget_HEXRADIX(t_this)):
    ~ jm_append_1__hS(t_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_hexColorStringBuffer, Integer__s_toString_2__hII(t_l_index, ColorsView__uget_HEXRADIX(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < ColorsView__uget_HEXRADIX(t_this)):
    ~ jm_append_1__hS(t_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_hexColorStringBuffer, Integer__s_toString_2__hII(t_l_index, ColorsView__uget_HEXRADIX(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < ColorsView__uget_HEXRADIX(t_this)):
    ~ jm_append_1__hS(t_l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_hexColorStringBuffer, Integer__s_toString_2__hII(t_l_index, ColorsView__uget_HEXRADIX(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(t_l_hexColorStringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_colorNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_1(t_jfirst_N68323, t_l_index, t_this, t_l_document, t_l_node)
=== function jh_ColorsView__m_toXmlNode_1__pO_4(ref t_jfirst_N69113, ref t_l_redIndex, ref t_this, ref t_l_node, ref t_l_document, ref t_l_greenIndex, ref t_l_blueIndex) ===
{ (not t_jfirst_N69113):
    ~ t_l_redIndex = (t_l_redIndex + ColorsView__uget_delta(t_this))
}
~ t_jfirst_N69113 = false
{ (not (t_l_redIndex < jidiv(ColorsView__uget_MAX(t_this), 2))):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, jm_getColorNode_4__hOIII(t_this, t_l_document, t_l_redIndex, t_l_greenIndex, t_l_blueIndex))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_4(t_jfirst_N69113, t_l_redIndex, t_this, t_l_node, t_l_document, t_l_greenIndex, t_l_blueIndex)
=== function jh_ColorsView__m_toXmlNode_1__pO_3(ref t_jfirst_N69105, ref t_l_greenIndex, ref t_this, ref t_l_node, ref t_l_document, ref t_l_blueIndex) ===
~ temp t_l_redIndex = 0
~ temp t_jfirst_N69113 = false
{ (not t_jfirst_N69105):
    ~ t_l_greenIndex = (t_l_greenIndex + ColorsView__uget_delta(t_this))
}
~ t_jfirst_N69105 = false
{ (not (t_l_greenIndex < jidiv(ColorsView__uget_MAX(t_this), 2))):
    ~ return 0
}
~ t_l_redIndex = 0
~ t_jfirst_N69113 = true
~ jh_ColorsView__m_toXmlNode_1__pO_4(t_jfirst_N69113, t_l_redIndex, t_this, t_l_node, t_l_document, t_l_greenIndex, t_l_blueIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_3(t_jfirst_N69105, t_l_greenIndex, t_this, t_l_node, t_l_document, t_l_blueIndex)
=== function jh_ColorsView__m_toXmlNode_1__pO_2(ref t_jfirst_N69097, ref t_l_blueIndex, ref t_this, ref t_l_node, ref t_l_document) ===
~ temp t_l_greenIndex = 0
~ temp t_jfirst_N69105 = false
{ (not t_jfirst_N69097):
    ~ t_l_blueIndex = (t_l_blueIndex + ColorsView__uget_delta(t_this))
}
~ t_jfirst_N69097 = false
{ (not (t_l_blueIndex < ColorsView__uget_MAX(t_this))):
    ~ return 0
}
~ t_l_greenIndex = 0
~ t_jfirst_N69105 = true
~ jh_ColorsView__m_toXmlNode_1__pO_3(t_jfirst_N69105, t_l_greenIndex, t_this, t_l_node, t_l_document, t_l_blueIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_2(t_jfirst_N69097, t_l_blueIndex, t_this, t_l_node, t_l_document)
=== function jh_ColorsView__m_toXmlNode_1__pO_7(ref t_jfirst_N69484, ref t_l_blueIndex, ref t_this, ref t_l_node, ref t_l_document, ref t_l_redIndex, ref t_l_greenIndex) ===
{ (not t_jfirst_N69484):
    ~ t_l_blueIndex = (t_l_blueIndex + ColorsView__uget_delta(t_this))
}
~ t_jfirst_N69484 = false
{ (not (t_l_blueIndex < jidiv(ColorsView__uget_MAX(t_this), 2))):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, jm_getColorNode_4__hOIII(t_this, t_l_document, t_l_redIndex, t_l_greenIndex, t_l_blueIndex))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_7(t_jfirst_N69484, t_l_blueIndex, t_this, t_l_node, t_l_document, t_l_redIndex, t_l_greenIndex)
=== function jh_ColorsView__m_toXmlNode_1__pO_6(ref t_jfirst_N69476, ref t_l_greenIndex, ref t_this, ref t_l_node, ref t_l_document, ref t_l_redIndex) ===
~ temp t_l_blueIndex = 0
~ temp t_jfirst_N69484 = false
{ (not t_jfirst_N69476):
    ~ t_l_greenIndex = (t_l_greenIndex + ColorsView__uget_delta(t_this))
}
~ t_jfirst_N69476 = false
{ (not (t_l_greenIndex < jidiv(ColorsView__uget_MAX(t_this), 2))):
    ~ return 0
}
~ t_l_blueIndex = 0
~ t_jfirst_N69484 = true
~ jh_ColorsView__m_toXmlNode_1__pO_7(t_jfirst_N69484, t_l_blueIndex, t_this, t_l_node, t_l_document, t_l_redIndex, t_l_greenIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_6(t_jfirst_N69476, t_l_greenIndex, t_this, t_l_node, t_l_document, t_l_redIndex)
=== function jh_ColorsView__m_toXmlNode_1__pO_5(ref t_jfirst_N69468, ref t_l_redIndex, ref t_this, ref t_l_node, ref t_l_document) ===
~ temp t_l_greenIndex = 0
~ temp t_jfirst_N69476 = false
{ (not t_jfirst_N69468):
    ~ t_l_redIndex = (t_l_redIndex + ColorsView__uget_delta(t_this))
}
~ t_jfirst_N69468 = false
{ (not (t_l_redIndex < ColorsView__uget_MAX(t_this))):
    ~ return 0
}
~ t_l_greenIndex = 0
~ t_jfirst_N69476 = true
~ jh_ColorsView__m_toXmlNode_1__pO_6(t_jfirst_N69476, t_l_greenIndex, t_this, t_l_node, t_l_document, t_l_redIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_5(t_jfirst_N69468, t_l_redIndex, t_this, t_l_node, t_l_document)
=== function jh_ColorsView__m_toXmlNode_1__pO_10(ref t_jfirst_N69855, ref t_l_blueIndex, ref t_this, ref t_l_node, ref t_l_document, ref t_l_redIndex, ref t_l_greenIndex) ===
{ (not t_jfirst_N69855):
    ~ t_l_blueIndex = (t_l_blueIndex + ColorsView__uget_delta(t_this))
}
~ t_jfirst_N69855 = false
{ (not (t_l_blueIndex < jidiv(ColorsView__uget_MAX(t_this), 2))):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, jm_getColorNode_4__hOIII(t_this, t_l_document, t_l_redIndex, t_l_greenIndex, t_l_blueIndex))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_10(t_jfirst_N69855, t_l_blueIndex, t_this, t_l_node, t_l_document, t_l_redIndex, t_l_greenIndex)
=== function jh_ColorsView__m_toXmlNode_1__pO_9(ref t_jfirst_N69847, ref t_l_redIndex, ref t_this, ref t_l_node, ref t_l_document, ref t_l_greenIndex) ===
~ temp t_l_blueIndex = 0
~ temp t_jfirst_N69855 = false
{ (not t_jfirst_N69847):
    ~ t_l_redIndex = (t_l_redIndex + ColorsView__uget_delta(t_this))
}
~ t_jfirst_N69847 = false
{ (not (t_l_redIndex < jidiv(ColorsView__uget_MAX(t_this), 2))):
    ~ return 0
}
~ t_l_blueIndex = 0
~ t_jfirst_N69855 = true
~ jh_ColorsView__m_toXmlNode_1__pO_10(t_jfirst_N69855, t_l_blueIndex, t_this, t_l_node, t_l_document, t_l_redIndex, t_l_greenIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_9(t_jfirst_N69847, t_l_redIndex, t_this, t_l_node, t_l_document, t_l_greenIndex)
=== function jh_ColorsView__m_toXmlNode_1__pO_8(ref t_jfirst_N69839, ref t_l_greenIndex, ref t_this, ref t_l_node, ref t_l_document) ===
~ temp t_l_redIndex = 0
~ temp t_jfirst_N69847 = false
{ (not t_jfirst_N69839):
    ~ t_l_greenIndex = (t_l_greenIndex + ColorsView__uget_delta(t_this))
}
~ t_jfirst_N69839 = false
{ (not (t_l_greenIndex < ColorsView__uget_MAX(t_this))):
    ~ return 0
}
~ t_l_redIndex = 0
~ t_jfirst_N69847 = true
~ jh_ColorsView__m_toXmlNode_1__pO_9(t_jfirst_N69847, t_l_redIndex, t_this, t_l_node, t_l_document, t_l_greenIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_8(t_jfirst_N69839, t_l_greenIndex, t_this, t_l_node, t_l_document)
=== function jh_ColorsView__m_toXmlNode_1__pO_13(ref t_jfirst_N70226, ref t_l_blueIndex, ref t_this, ref t_l_node, ref t_l_document, ref t_l_redIndex, ref t_l_greenIndex) ===
{ (not t_jfirst_N70226):
    ~ t_l_blueIndex = (t_l_blueIndex + (2 * ColorsView__uget_delta(t_this)))
}
~ t_jfirst_N70226 = false
{ (not (t_l_blueIndex < ColorsView__uget_MAX(t_this))):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, jm_getColorNode_4__hOIII(t_this, t_l_document, t_l_redIndex, t_l_greenIndex, t_l_blueIndex))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_13(t_jfirst_N70226, t_l_blueIndex, t_this, t_l_node, t_l_document, t_l_redIndex, t_l_greenIndex)
=== function jh_ColorsView__m_toXmlNode_1__pO_12(ref t_jfirst_N70218, ref t_l_redIndex, ref t_this, ref t_l_node, ref t_l_document, ref t_l_greenIndex) ===
~ temp t_l_blueIndex = 0
~ temp t_jfirst_N70226 = false
{ (not t_jfirst_N70218):
    ~ t_l_redIndex = (t_l_redIndex + (2 * ColorsView__uget_delta(t_this)))
}
~ t_jfirst_N70218 = false
{ (not (t_l_redIndex < ColorsView__uget_MAX(t_this))):
    ~ return 0
}
~ t_l_blueIndex = 0
~ t_jfirst_N70226 = true
~ jh_ColorsView__m_toXmlNode_1__pO_13(t_jfirst_N70226, t_l_blueIndex, t_this, t_l_node, t_l_document, t_l_redIndex, t_l_greenIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_12(t_jfirst_N70218, t_l_redIndex, t_this, t_l_node, t_l_document, t_l_greenIndex)
=== function jh_ColorsView__m_toXmlNode_1__pO_11(ref t_jfirst_N70210, ref t_l_greenIndex, ref t_this, ref t_l_node, ref t_l_document) ===
~ temp t_l_redIndex = 0
~ temp t_jfirst_N70218 = false
{ (not t_jfirst_N70210):
    ~ t_l_greenIndex = (t_l_greenIndex + (2 * ColorsView__uget_delta(t_this)))
}
~ t_jfirst_N70210 = false
{ (not (t_l_greenIndex < ColorsView__uget_MAX(t_this))):
    ~ return 0
}
~ t_l_redIndex = 0
~ t_jfirst_N70218 = true
~ jh_ColorsView__m_toXmlNode_1__pO_12(t_jfirst_N70218, t_l_redIndex, t_this, t_l_node, t_l_document, t_l_greenIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ColorsView__m_toXmlNode_1__pO_11(t_jfirst_N70210, t_l_greenIndex, t_this, t_l_node, t_l_document)
// jstr jls_0bf1a305f2e5c46a 82,71,66,32,67,111,108,111,114,115,32,73,110,32,72,101,120
// jstr jls_660b904dc9107514 48,48,48,48,48,48
// jstr jls_2b1cbe08ac38f534 70,70,70,70,70,70

