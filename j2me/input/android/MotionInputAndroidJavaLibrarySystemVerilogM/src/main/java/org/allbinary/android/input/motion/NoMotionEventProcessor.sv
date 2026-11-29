//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jclass NoMotionEventProcessor extends MotionEventProcessor
static longint NoMotionEventProcessor__sinit = 0; // jglobal
static longint NoMotionEventProcessor__sv_SINGLETON = 0; // jglobal
static function longint NoMotionEventProcessor__sget_SINGLETON();
    void'(NoMotionEventProcessor__clinit());
    return NoMotionEventProcessor__sv_SINGLETON;
endfunction
static function longint NoMotionEventProcessor__sset_SINGLETON(longint v);
    void'(NoMotionEventProcessor__clinit());
    NoMotionEventProcessor__sv_SINGLETON = v;
    return v;
endfunction
static function longint NoMotionEventProcessor__clinit();
    if ((NoMotionEventProcessor__sinit != 0)) begin
        return 0;
    end
    NoMotionEventProcessor__sinit = 1;
    void'(MotionEventProcessor__clinit());
    NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0();
    return 0;
endfunction
static function longint NoMotionEventProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint NoMotionEventProcessor__init_0(longint this_);
    void'(MotionEventProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NoMotionEventProcessor__initFields(this_);
endfunction
static function longint NoMotionEventProcessor__new_0();
    void'(NoMotionEventProcessor__clinit());
    begin
        longint this_ = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor);
        void'(NoMotionEventProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoMotionEventProcessor__s_getInstance_0();
    void'(NoMotionEventProcessor__clinit());
    return NoMotionEventProcessor__sget_SINGLETON();
    return 0;
endfunction

