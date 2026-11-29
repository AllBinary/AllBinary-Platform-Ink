//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntityFactory extends Object
VAR IdGeneratorEntityFactory__sinit = 0
=== function IdGeneratorEntityFactory__clinit() ===
{ (IdGeneratorEntityFactory__sinit != 0):
    ~ return 0
}
~ IdGeneratorEntityFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function IdGeneratorEntityFactory__initFields(t_this) ===
~ return 0
=== function IdGeneratorEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ IdGeneratorEntityFactory__initFields(t_this)
~ return 0
=== function IdGeneratorEntityFactory__new_0() ===
~ temp t_this = 0
~ IdGeneratorEntityFactory__clinit()
~ t_this = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
~ IdGeneratorEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IdGeneratorEntityFactory__s_getInstance_0() ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ IdGeneratorEntityFactory__clinit()
~ t_jk = jh_IdGeneratorEntityFactory__s_getInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_IdGeneratorEntityFactory__s_getInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_bd8f4ceb00d3b082()), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_IdGeneratorEntityFactory__s_getInstance_0_1(ref t_jrv) ===
~ t_jrv = IdGeneratorEntity__new_0()
~ return 2
~ return 0
~ return jh_IdGeneratorEntityFactory__s_getInstance_0_1(t_jrv)
=== function jh_IdGeneratorEntityFactory__s_getInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_bd8f4ceb00d3b082 83,101,114,118,101,114,76,105,99,101,110,115,101,82,101,113,117,101,115,116,69,110,116,105,116,121,70,97,99,116,111,114,121

