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
// jclass NextUnremoveableProcessor extends Processor
// jfield NextUnremoveableProcessor updateMeasurementProcessor
static longint NextUnremoveableProcessor__sinit = 0; // jglobal
static function longint NextUnremoveableProcessor__clinit();
    if ((NextUnremoveableProcessor__sinit != 0)) begin
        return 0;
    end
    NextUnremoveableProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint NextUnremoveableProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint NextUnremoveableProcessor__init_1(longint this_, longint p_updateMeasurementProcessor);
    longint l_updateMeasurementProcessor = p_updateMeasurementProcessor;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NextUnremoveableProcessor__initFields(this_));
    void'(NextUnremoveableProcessor__uset_updateMeasurementProcessor(this_, l_updateMeasurementProcessor));
    return 0;
endfunction
static function longint NextUnremoveableProcessor__new_1(longint p_updateMeasurementProcessor);
    void'(NextUnremoveableProcessor__clinit());
    begin
        longint this_ = jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor);
        void'(NextUnremoveableProcessor__init_1(this_, p_updateMeasurementProcessor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NextUnremoveableProcessor__m_process_0(longint this_);
    void'(jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

