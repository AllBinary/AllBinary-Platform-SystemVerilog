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
// jclass AnalogControllerVisitor extends Object
static longint AnalogControllerVisitor__sinit = 0; // jglobal
static function longint AnalogControllerVisitor__clinit();
    if (AnalogControllerVisitor__sinit != 0) begin
        return 0;
    end
    AnalogControllerVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AnalogControllerVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint AnalogControllerVisitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AnalogControllerVisitor__initFields(this_);
endfunction
static function longint AnalogControllerVisitor__new_0();
    void'(AnalogControllerVisitor__clinit());
    begin
        longint this_ = jnew(jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor);
        void'(AnalogControllerVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(longint this_, longint p_allbinaryLayerManager, longint p_analogLocationInputProcessor);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_analogLocationInputProcessor = p_analogLocationInputProcessor;
    return 0;
endfunction

