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
// jpackage org.allbinary.game.displayable.canvas
// jclass CanvasUtil extends Object
VAR CanvasUtil__sinit = 0
=== function CanvasUtil__clinit() ===
{ (CanvasUtil__sinit != 0):
    ~ return 0
}
~ CanvasUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function CanvasUtil__initFields(t_this) ===
~ return 0
=== function CanvasUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasUtil__initFields(t_this)
~ return 0
=== function CanvasUtil__new_0() ===
~ temp t_this = 0
~ CanvasUtil__clinit()
~ t_this = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
~ CanvasUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasUtil__s_getKeyName_1__pI(t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_commonPhoneStrings = 0
~ CanvasUtil__clinit()
~ t_l_key = t_p_key
~ t_l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_key == Canvas__sget_UP()):
    ~ return jgetf_UP(t_l_commonPhoneStrings)
- else:
    { (t_l_key == Canvas__sget_DOWN()):
        ~ return jgetf_DOWN(t_l_commonPhoneStrings)
    - else:
        { (t_l_key == Canvas__sget_RIGHT()):
            ~ return jgetf_RIGHT(t_l_commonPhoneStrings)
        - else:
            { (t_l_key == Canvas__sget_LEFT()):
                ~ return jgetf_LEFT(t_l_commonPhoneStrings)
            - else:
                { (t_l_key == Canvas__sget_FIRE()):
                    ~ return jgetf_FIRE(t_l_commonPhoneStrings)
                }
            }
        }
    }
}
~ return jr_str(jls_122e71719d512b89())
~ return 0
// jstr jls_122e71719d512b89 85,78,75,78,79,87,78,32,75,69,89

