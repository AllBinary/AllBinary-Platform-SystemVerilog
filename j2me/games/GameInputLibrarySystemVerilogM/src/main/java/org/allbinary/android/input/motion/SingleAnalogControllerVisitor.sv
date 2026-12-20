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
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
static longint SingleAnalogControllerVisitor__sinit = 0; // jglobal
static function longint SingleAnalogControllerVisitor__clinit();
    if (SingleAnalogControllerVisitor__sinit != 0) begin
        return 0;
    end
    SingleAnalogControllerVisitor__sinit = 1;
    void'(AnalogControllerVisitor__clinit());
    return 0;
endfunction
static function longint SingleAnalogControllerVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint SingleAnalogControllerVisitor__init_1(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    void'(AnalogControllerVisitor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SingleAnalogControllerVisitor__initFields(this_));
    void'(SingleAnalogControllerVisitor__uset_playerInputId(this_, l_playerInputId));
    return 0;
endfunction
static function longint SingleAnalogControllerVisitor__new_1(longint p_playerInputId);
    void'(SingleAnalogControllerVisitor__clinit());
    begin
        longint this_ = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor);
        void'(SingleAnalogControllerVisitor__init_1(this_, p_playerInputId));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(longint this_, longint p_allbinaryLayerManager, longint p_analogLocationInputProcessor);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_analogLocationInputProcessor = p_analogLocationInputProcessor;
    longint l_analogLocationInput = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

