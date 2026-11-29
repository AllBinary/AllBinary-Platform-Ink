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
// jpackage org.allbinary.input.automation.module.game
// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
VAR MeteredGameObject__sinit = 0
=== function MeteredGameObject__clinit() ===
{ (MeteredGameObject__sinit != 0):
    ~ return 0
}
~ MeteredGameObject__sinit = 1
~ Object__clinit()
~ return 0
=== function MeteredGameObject__initFields(t_this) ===
~ MeteredGameObject__uset_good(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ MeteredGameObject__uset_dropping(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ MeteredGameObject__uset_RATIOS_LABEL(t_this, jr_str(jls_71f9e0a22b0b6380()))
{ (jexc != 0):
    ~ return 0
}
~ MeteredGameObject__uset_IS_GOOD_LABEL(t_this, jr_str(jls_cd793aeeee29e1e9()))
{ (jexc != 0):
    ~ return 0
}
~ MeteredGameObject__uset_IS_DROPPPING_LABEL(t_this, jr_str(jls_99748ef9e3398c26()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MeteredGameObject__init_4(t_this, t_p_bufferedImage, t_p_minX, t_p_maxX, t_p_y) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_minX = 0
~ temp t_l_maxX = 0
~ temp t_l_y = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67251 = false
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_minX = t_p_minX
~ t_l_maxX = t_p_maxX
~ t_l_y = t_p_y
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MeteredGameObject__initFields(t_this)
~ jm_setRatios_1__hA(t_this, jr_newArray(jr_alen(t_l_bufferedImage)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinX_1__hO(t_this, t_l_minX)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxX_1__hO(t_this, t_l_maxX)
{ (jexc != 0):
    ~ return 0
}
~ jm_setY_1__hO(t_this, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hU(t_this, (t_l_maxX - t_l_minX))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67251 = true
~ jh_MeteredGameObject__init_4_1(t_jfirst_N67251, t_l_index, t_l_bufferedImage, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_doubleValue_0(jr_aget(jm_getRatios_0(t_this), (jr_alen(t_l_bufferedImage) - 1))) > 0.93):
    ~ jm_setGood_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setGood_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_doubleValue_0(jr_aget(jm_getRatios_0(t_this), (jr_alen(t_l_bufferedImage) - 1))) < jm_doubleValue_0(jr_aget(jm_getRatios_0(t_this), 0))):
    ~ jm_setDropping_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setDropping_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_MeteredGameObject__init_4_1(ref t_jfirst_N67251, ref t_l_index, ref t_l_bufferedImage, ref t_this) ===
~ temp t_l_nominator = 0
{ (not t_jfirst_N67251):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67251 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImage))):
    ~ return 0
}
~ t_l_nominator = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(t_l_bufferedImage, t_l_index), jm_getMinX_0(t_this), jm_getMaxX_0(t_this), jm_getY_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jm_getRatios_0(t_this), t_l_index, Double__new_1((FLOAT(t_l_nominator) / jm_getSize_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MeteredGameObject__init_4_1(t_jfirst_N67251, t_l_index, t_l_bufferedImage, t_this)
=== function MeteredGameObject__new_4(t_p_bufferedImage, t_p_minX, t_p_maxX, t_p_y) ===
~ temp t_this = 0
~ MeteredGameObject__clinit()
~ t_this = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject)
~ MeteredGameObject__init_4(t_this, t_p_bufferedImage, t_p_minX, t_p_maxX, t_p_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MeteredGameObject__m_isGood_0(t_this) ===
~ return MeteredGameObject__uget_good(t_this)
~ return 0
=== function MeteredGameObject__m_setGood_1__pZ(t_this, t_p_good) ===
~ temp t_l_good = 0
~ t_l_good = t_p_good
~ MeteredGameObject__uset_good(t_this, t_l_good)
~ return 0
=== function MeteredGameObject__m_isDropping_0(t_this) ===
~ return MeteredGameObject__uget_dropping(t_this)
~ return 0
=== function MeteredGameObject__m_setDropping_1__pZ(t_this, t_p_dropping) ===
~ temp t_l_dropping = 0
~ t_l_dropping = t_p_dropping
~ MeteredGameObject__uset_dropping(t_this, t_l_dropping)
~ return 0
=== function MeteredGameObject__m_getRatios_0(t_this) ===
~ return MeteredGameObject__uget_ratios(t_this)
~ return 0
=== function MeteredGameObject__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68308 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68308 = true
~ jh_MeteredGameObject__m_toString_0_1(t_jfirst_N68308, t_l_index, t_this, t_l_stringBuffer, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isGood_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isDropping_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_MeteredGameObject__m_toString_0_1(ref t_jfirst_N68308, ref t_l_index, ref t_this, ref t_l_stringBuffer, ref t_l_commonSeps) ===
{ (not t_jfirst_N68308):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68308 = false
{ (not (t_l_index < jr_alen(jm_getRatios_0(t_this)))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(t_this), t_l_index)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < (jr_alen(jm_getRatios_0(t_this)) - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonSeps))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_MeteredGameObject__m_toString_0_1(t_jfirst_N68308, t_l_index, t_this, t_l_stringBuffer, t_l_commonSeps)
=== function MeteredGameObject__m_setRatios_1__pA(t_this, t_p_ratios) ===
~ temp t_l_ratios = 0
~ t_l_ratios = t_p_ratios
~ MeteredGameObject__uset_ratios(t_this, t_l_ratios)
~ return 0
=== function MeteredGameObject__m_getMinX_0(t_this) ===
~ return MeteredGameObject__uget_minX(t_this)
~ return 0
=== function MeteredGameObject__m_setMinX_1__pO(t_this, t_p_minX) ===
~ temp t_l_minX = 0
~ t_l_minX = t_p_minX
~ MeteredGameObject__uset_minX(t_this, t_l_minX)
~ return 0
=== function MeteredGameObject__m_getMaxX_0(t_this) ===
~ return MeteredGameObject__uget_maxX(t_this)
~ return 0
=== function MeteredGameObject__m_setMaxX_1__pO(t_this, t_p_maxX) ===
~ temp t_l_maxX = 0
~ t_l_maxX = t_p_maxX
~ MeteredGameObject__uset_maxX(t_this, t_l_maxX)
~ return 0
=== function MeteredGameObject__m_getY_0(t_this) ===
~ return MeteredGameObject__uget_y(t_this)
~ return 0
=== function MeteredGameObject__m_setY_1__pO(t_this, t_p_y) ===
~ temp t_l_y = 0
~ t_l_y = t_p_y
~ MeteredGameObject__uset_y(t_this, t_l_y)
~ return 0
=== function MeteredGameObject__m_getSize_0(t_this) ===
~ return MeteredGameObject__uget_size(t_this)
~ return 0
=== function MeteredGameObject__m_setSize_1__pO(t_this, t_p_size) ===
~ temp t_l_size = 0
~ t_l_size = t_p_size
~ MeteredGameObject__uset_size(t_this, t_l_size)
~ return 0
// jstr jls_71f9e0a22b0b6380 82,97,116,105,111,115,58,32
// jstr jls_cd793aeeee29e1e9 105,115,71,111,111,100,58,32
// jstr jls_99748ef9e3398c26 105,115,68,114,111,112,112,105,110,103,58,32

