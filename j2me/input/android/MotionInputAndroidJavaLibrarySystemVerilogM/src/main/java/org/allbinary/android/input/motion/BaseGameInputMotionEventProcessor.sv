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
// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
static longint BaseGameInputMotionEventProcessor__sinit = 0; // jglobal
static function longint BaseGameInputMotionEventProcessor__clinit();
    if ((BaseGameInputMotionEventProcessor__sinit != 0)) begin
        return 0;
    end
    BaseGameInputMotionEventProcessor__sinit = 1;
    void'(MotionEventProcessor__clinit());
    return 0;
endfunction
static function longint BaseGameInputMotionEventProcessor__initFields(longint this_);
    void'(BaseGameInputMotionEventProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameInputMotionEventProcessor__init_0(longint this_);
    void'(MotionEventProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseGameInputMotionEventProcessor__initFields(this_));
    void'(BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this_, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListener_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameInputMotionEventProcessor__new_0();
    void'(BaseGameInputMotionEventProcessor__clinit());
    begin
        longint this_ = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor);
        void'(BaseGameInputMotionEventProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseGameInputMotionEventProcessor__m_process_1__pO(longint this_, longint p_motionEvent);
    longint l_motionEvent = p_motionEvent;
    return 0;
endfunction
static function longint BaseGameInputMotionEventProcessor__m_addListener_0(longint this_);
    longint l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

