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
static longint TempHorizontalFormProcessor__sinit = 0; // jglobal
static function longint TempHorizontalFormProcessor__clinit();
    if ((TempHorizontalFormProcessor__sinit != 0)) begin
        return 0;
    end
    TempHorizontalFormProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint TempHorizontalFormProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint TempHorizontalFormProcessor__init_1(longint this_, longint p_scrollCurrentSelectionForm);
    longint l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TempHorizontalFormProcessor__initFields(this_));
    void'(TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this_, l_scrollCurrentSelectionForm));
    return 0;
endfunction
static function longint TempHorizontalFormProcessor__new_1(longint p_scrollCurrentSelectionForm);
    void'(TempHorizontalFormProcessor__clinit());
    begin
        longint this_ = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor);
        void'(TempHorizontalFormProcessor__init_1(this_, p_scrollCurrentSelectionForm));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TempHorizontalFormProcessor__m_process_0(longint this_);
    void'(jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this_), Processor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

