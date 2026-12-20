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
// jpackage org.allbinary.android.input.motion
// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
static longint AllAnalogControllerVisitor__sinit = 0; // jglobal
static function longint AllAnalogControllerVisitor__clinit();
    if (AllAnalogControllerVisitor__sinit != 0) begin
        return 0;
    end
    AllAnalogControllerVisitor__sinit = 1;
    void'(AnalogControllerVisitor__clinit());
    return 0;
endfunction
static function longint AllAnalogControllerVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint AllAnalogControllerVisitor__init_0(longint this_);
    void'(AnalogControllerVisitor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AllAnalogControllerVisitor__initFields(this_);
endfunction
static function longint AllAnalogControllerVisitor__new_0();
    void'(AllAnalogControllerVisitor__clinit());
    begin
        longint this_ = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor);
        void'(AllAnalogControllerVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(longint this_, longint p_allbinaryLayerManager, longint p_analogLocationInputProcessor);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_analogLocationInputProcessor = p_analogLocationInputProcessor;
    longint l_analogLocationInputList = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_analogLocationInput = 0;
        begin
            longint l_index = ji(jm_size_0(l_analogLocationInputList) - 1);
            bit jfirst_N68345 = 1'b1;
            while (1) begin
                if (!jfirst_N68345) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N68345 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

