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
// jclass MotionEventProcessor extends Object
static longint MotionEventProcessor__sinit = 0; // jglobal
static function longint MotionEventProcessor__clinit();
    if (MotionEventProcessor__sinit != 0) begin
        return 0;
    end
    MotionEventProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionEventProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint MotionEventProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionEventProcessor__initFields(this_));
    return 0;
endfunction
static function longint MotionEventProcessor__new_0();
    void'(MotionEventProcessor__clinit());
    begin
        longint this_ = jnew(jcid_MotionEventProcessor, jsize_MotionEventProcessor);
        void'(MotionEventProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionEventProcessor__m_process_1__pO__xMotionEvent(longint this_, longint p_motionEvent);
    longint l_motionEvent = p_motionEvent;
    return 0;
endfunction

