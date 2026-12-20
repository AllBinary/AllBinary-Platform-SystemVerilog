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
// jclass AnalogLocationInputProcessor extends Object
static longint AnalogLocationInputProcessor__sinit = 0; // jglobal
static function longint AnalogLocationInputProcessor__clinit();
    if (AnalogLocationInputProcessor__sinit != 0) begin
        return 0;
    end
    AnalogLocationInputProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AnalogLocationInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint AnalogLocationInputProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AnalogLocationInputProcessor__initFields(this_);
endfunction
static function longint AnalogLocationInputProcessor__new_0();
    void'(AnalogLocationInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor);
        void'(AnalogLocationInputProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput(longint this_, longint p_allbinaryLayerManager, longint p_analogLocationInput);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_analogLocationInput = p_analogLocationInput;
    return 0;
endfunction

