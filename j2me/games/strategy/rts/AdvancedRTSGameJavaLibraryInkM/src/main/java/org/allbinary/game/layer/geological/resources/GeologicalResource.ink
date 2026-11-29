//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
VAR GeologicalResource__sinit = 0
=== function GeologicalResource__clinit() ===
{ (GeologicalResource__sinit != 0):
    ~ return 0
}
~ GeologicalResource__sinit = 1
~ Object__clinit()
~ return 0
=== function GeologicalResource__initFields(t_this) ===
~ return 0
=== function GeologicalResource__init_1(t_this, t_p_initTotal) ===
~ temp t_l_initTotal = 0
~ t_l_initTotal = t_p_initTotal
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeologicalResource__initFields(t_this)
~ GeologicalResource__uset_initTotal(t_this, t_l_initTotal)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeologicalResource__new_1(t_p_initTotal) ===
~ temp t_this = 0
~ GeologicalResource__clinit()
~ t_this = jnew(jcid_GeologicalResource, jsize_GeologicalResource)
~ GeologicalResource__init_1(t_this, t_p_initTotal)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeologicalResource__m_init_0(t_this) ===
~ jm_setTotal_1__hI(t_this, GeologicalResource__uget_initTotal(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeologicalResource__m_add_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_max = 0
~ t_l_value = t_p_value
~ t_l_max = Integer__sget_MAX_VALUE()
{ ((jm_getTotal_0(t_this) + t_l_value) > t_l_max):
    ~ jm_setTotal_1__hI(t_this, t_l_max)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setTotal_1__hI(t_this, (jm_getTotal_0(t_this) + t_l_value))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GeologicalResource__m_remove_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
{ ((jm_getTotal_0(t_this) - t_l_value) < 0):
    ~ jm_setTotal_1__hI(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setTotal_1__hI(t_this, (jm_getTotal_0(t_this) - t_l_value))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GeologicalResource__m_getTotal_0(t_this) ===
~ return GeologicalResource__uget_total(t_this)
~ return 0
=== function GeologicalResource__m_setTotal_1__pI(t_this, t_p_total) ===
~ temp t_l_total = 0
~ t_l_total = t_p_total
~ GeologicalResource__uset_total(t_this, t_l_total)
~ return 0

