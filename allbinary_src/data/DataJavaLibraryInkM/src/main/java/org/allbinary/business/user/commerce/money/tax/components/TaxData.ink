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
// jpackage org.allbinary.business.user.commerce.money.tax.components
// jclass TaxData extends Object
VAR TaxData__sinit = 0
VAR TaxData__sv_NAME = 0
=== function TaxData__sget_NAME() ===
~ TaxData__clinit()
~ return TaxData__sv_NAME
=== function TaxData__sset_NAME(t_v) ===
~ TaxData__clinit()
~ TaxData__sv_NAME = t_v
~ return t_v
VAR TaxData__sv_RATE = 0
=== function TaxData__sget_RATE() ===
~ TaxData__clinit()
~ return TaxData__sv_RATE
=== function TaxData__sset_RATE(t_v) ===
~ TaxData__clinit()
~ TaxData__sv_RATE = t_v
~ return t_v
=== function TaxData__clinit() ===
{ (TaxData__sinit != 0):
    ~ return 0
}
~ TaxData__sinit = 1
~ Object__clinit()
~ TaxData__sv_NAME = jr_str(jls_4545fcfe52145665())
~ TaxData__sv_RATE = jr_str(jls_2ee078512c489409())
~ return 0
=== function TaxData__initFields(t_this) ===
~ return 0
=== function TaxData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TaxData__initFields(t_this)
~ return 0
=== function TaxData__new_0() ===
~ temp t_this = 0
~ TaxData__clinit()
~ t_this = jnew(jcid_TaxData, jsize_TaxData)
~ TaxData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_4545fcfe52145665 84,65,88,95,78,65,77,69
// jstr jls_2ee078512c489409 84,65,88,95,82,65,84,69

