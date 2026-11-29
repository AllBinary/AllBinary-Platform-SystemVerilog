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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass SetAndRemoveProcessor extends Processor
// jfield SetAndRemoveProcessor updateMeasurementProcessor
static longint SetAndRemoveProcessor__sinit = 0; // jglobal
static function longint SetAndRemoveProcessor__clinit();
    if ((SetAndRemoveProcessor__sinit != 0)) begin
        return 0;
    end
    SetAndRemoveProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint SetAndRemoveProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SetAndRemoveProcessor__init_1(longint this_, longint p_updateMeasurementProcessor);
    longint l_updateMeasurementProcessor = p_updateMeasurementProcessor;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SetAndRemoveProcessor__initFields(this_));
    void'(SetAndRemoveProcessor__uset_updateMeasurementProcessor(this_, l_updateMeasurementProcessor));
    return 0;
endfunction
static function longint SetAndRemoveProcessor__new_1(longint p_updateMeasurementProcessor);
    void'(SetAndRemoveProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor);
        void'(SetAndRemoveProcessor__init_1(this_, p_updateMeasurementProcessor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SetAndRemoveProcessor__m_process_0(longint this_);
    void'(jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

