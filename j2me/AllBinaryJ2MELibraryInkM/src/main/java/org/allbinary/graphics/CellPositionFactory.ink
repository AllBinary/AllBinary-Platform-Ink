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
// jpackage org.allbinary.graphics
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
VAR CellPositionFactory__sinit = 0
VAR CellPositionFactory__sv_SINGLETON = 0
=== function CellPositionFactory__sget_SINGLETON() ===
~ CellPositionFactory__clinit()
~ return CellPositionFactory__sv_SINGLETON
=== function CellPositionFactory__sset_SINGLETON(t_v) ===
~ CellPositionFactory__clinit()
~ CellPositionFactory__sv_SINGLETON = t_v
~ return t_v
=== function CellPositionFactory__clinit() ===
{ (CellPositionFactory__sinit != 0):
    ~ return 0
}
~ CellPositionFactory__sinit = 1
~ Object__clinit()
~ CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0()
~ return 0
=== function CellPositionFactory__initFields(t_this) ===
~ CellPositionFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CellPositionFactory__uset_NONE(t_this, CellPosition__new_4(-1, -1, -1, -1))
{ (jexc != 0):
    ~ return 0
}
~ CellPositionFactory__uset_cellPositionArray(t_this, jr_newArray2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CellPositionFactory__s_getInstance_0() ===
~ CellPositionFactory__clinit()
~ return CellPositionFactory__sget_SINGLETON()
~ return 0
=== function CellPositionFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CellPositionFactory__initFields(t_this)
~ return 0
=== function CellPositionFactory__new_0() ===
~ temp t_this = 0
~ CellPositionFactory__clinit()
~ t_this = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory)
~ CellPositionFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CellPositionFactory__m_init_2__pII(t_this, t_p_columns, t_p_rows) ===
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ temp t_l_commonStrings = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_column = 0
~ temp t_jfirst_N68153 = false
~ t_l_columns = t_p_columns
~ t_l_rows = t_p_rows
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b49215b7c61157c0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_columns)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0bebb709e75c5b84()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_rows)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_INIT(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ CellPositionFactory__uset_cellPositionArray(t_this, jr_newArray2(t_l_columns, t_l_rows))
{ (jexc != 0):
    ~ return 0
}
~ CellPositionFactory__uset_columns(t_this, t_l_columns)
~ CellPositionFactory__uset_rows(t_this, t_l_rows)
~ t_l_column = 0
~ t_jfirst_N68153 = true
~ jh_CellPositionFactory__m_init_2__pII_1(t_jfirst_N68153, t_l_column, t_l_columns, t_l_rows, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CellPositionFactory__m_init_2__pII_2(ref t_jfirst_N68161, ref t_l_row, ref t_l_rows, ref t_this, ref t_l_column) ===
{ (not t_jfirst_N68161):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N68161 = false
{ (not (t_l_row < t_l_rows)):
    ~ return 0
}
~ jm_createInstance_2__hII(t_this, t_l_column, t_l_row)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CellPositionFactory__m_init_2__pII_2(t_jfirst_N68161, t_l_row, t_l_rows, t_this, t_l_column)
=== function jh_CellPositionFactory__m_init_2__pII_1(ref t_jfirst_N68153, ref t_l_column, ref t_l_columns, ref t_l_rows, ref t_this) ===
~ temp t_l_row = 0
~ temp t_jfirst_N68161 = false
{ (not t_jfirst_N68153):
    ~ t_l_column = (t_l_column + 1)
}
~ t_jfirst_N68153 = false
{ (not (t_l_column < t_l_columns)):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N68161 = true
~ jh_CellPositionFactory__m_init_2__pII_2(t_jfirst_N68161, t_l_row, t_l_rows, t_this, t_l_column)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CellPositionFactory__m_init_2__pII_1(t_jfirst_N68153, t_l_column, t_l_columns, t_l_rows, t_this)
=== function CellPositionFactory__m_getInstanceColRow_2__pII(t_this, t_p_i_column, t_p_i_row) ===
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_i_column = t_p_i_column
~ t_l_i_row = t_p_i_row
~ t_jk = jh_CellPositionFactory__m_getInstanceColRow_2__pII_1(t_this, t_l_i_column, t_l_i_row, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CellPositionFactory__m_getInstanceColRow_2__pII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2e727bf6ef967686())), jm_getColumns_0(t_this)), jr_str(jls_0bebb709e75c5b84())), jm_getRows_0(t_this)), jr_str(jls_e7aa0015b721bcb1())), t_l_i_column), jr_str(jls_ea858396d1e1f54e())), t_l_i_row)), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return CellPositionFactory__uget_NONE(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CellPositionFactory__m_getInstanceColRow_2__pII_1(ref t_this, ref t_l_i_column, ref t_l_i_row, ref t_jrv) ===
~ t_jrv = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(t_this), t_l_i_column), t_l_i_row)
~ return 2
~ return 0
~ return jh_CellPositionFactory__m_getInstanceColRow_2__pII_1(t_this, t_l_i_column, t_l_i_row, t_jrv)
=== function jh_CellPositionFactory__m_getInstanceColRow_2__pII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CellPositionFactory__m_createInstance_2__pII(t_this, t_p_i_column, t_p_i_row) ===
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ temp t_l_cellPositionCanBeNull = 0
~ t_l_i_column = t_p_i_column
~ t_l_i_row = t_p_i_row
~ t_l_cellPositionCanBeNull = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(t_this), t_l_i_column), t_l_i_row)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_cellPositionCanBeNull == 0):
    ~ t_l_cellPositionCanBeNull = CellPosition__new_4(t_l_i_column, t_l_i_row, CellPositionFactory__uget_columns(t_this), CellPositionFactory__uget_rows(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(t_this), t_l_i_column), t_l_i_row, t_l_cellPositionCanBeNull)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_cellPositionCanBeNull
~ return 0
=== function CellPositionFactory__m_getColumns_0(t_this) ===
~ return CellPositionFactory__uget_columns(t_this)
~ return 0
=== function CellPositionFactory__m_getRows_0(t_this) ===
~ return CellPositionFactory__uget_rows(t_this)
~ return 0
// jstr jls_b49215b7c61157c0 73,110,105,116,58,32,99,111,108,117,109,110,115,58,32
// jstr jls_0bebb709e75c5b84 32,114,111,119,115,58,32
// jstr jls_2e727bf6ef967686 99,111,108,117,109,110,115,58,32
// jstr jls_e7aa0015b721bcb1 32,99,111,108,58,32
// jstr jls_ea858396d1e1f54e 32,114,111,119,58,32

