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
// jpackage org.allbinary.graphics.form
// jclass TempHorizontalFormProcessor extends Processor
// jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
VAR TempHorizontalFormProcessor__sinit = 0
=== function TempHorizontalFormProcessor__clinit() ===
{ (TempHorizontalFormProcessor__sinit != 0):
    ~ return 0
}
~ TempHorizontalFormProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function TempHorizontalFormProcessor__initFields(t_this) ===
~ return 0
=== function TempHorizontalFormProcessor__init_1(t_this, t_p_scrollCurrentSelectionForm) ===
~ temp t_l_scrollCurrentSelectionForm = 0
~ t_l_scrollCurrentSelectionForm = t_p_scrollCurrentSelectionForm
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TempHorizontalFormProcessor__initFields(t_this)
~ TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(t_this, t_l_scrollCurrentSelectionForm)
~ return 0
=== function TempHorizontalFormProcessor__new_1(t_p_scrollCurrentSelectionForm) ===
~ temp t_this = 0
~ TempHorizontalFormProcessor__clinit()
~ t_this = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor)
~ TempHorizontalFormProcessor__init_1(t_this, t_p_scrollCurrentSelectionForm)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TempHorizontalFormProcessor__m_process_0(t_this) ===
~ jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(t_this), Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

