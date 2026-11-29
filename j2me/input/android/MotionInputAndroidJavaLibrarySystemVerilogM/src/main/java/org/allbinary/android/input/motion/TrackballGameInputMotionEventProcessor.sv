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
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
static longint TrackballGameInputMotionEventProcessor__sinit = 0; // jglobal
static longint TrackballGameInputMotionEventProcessor__sv_PROCESSOR = 0; // jglobal
static function longint TrackballGameInputMotionEventProcessor__sget_PROCESSOR();
    void'(TrackballGameInputMotionEventProcessor__clinit());
    return TrackballGameInputMotionEventProcessor__sv_PROCESSOR;
endfunction
static function longint TrackballGameInputMotionEventProcessor__sset_PROCESSOR(longint v);
    void'(TrackballGameInputMotionEventProcessor__clinit());
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v;
    return v;
endfunction
static function longint TrackballGameInputMotionEventProcessor__clinit();
    if ((TrackballGameInputMotionEventProcessor__sinit != 0)) begin
        return 0;
    end
    TrackballGameInputMotionEventProcessor__sinit = 1;
    void'(MotionEventProcessor__clinit());
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0();
    return 0;
endfunction
static function longint TrackballGameInputMotionEventProcessor__initFields(longint this_);
    void'(TrackballGameInputMotionEventProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackballGameInputMotionEventProcessor__uset_listener(this_, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackballGameInputMotionEventProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrackballGameInputMotionEventProcessor__s_getInstance_0();
    void'(TrackballGameInputMotionEventProcessor__clinit());
    return TrackballGameInputMotionEventProcessor__sget_PROCESSOR();
    return 0;
endfunction
static function longint TrackballGameInputMotionEventProcessor__init_0(longint this_);
    void'(MotionEventProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackballGameInputMotionEventProcessor__initFields(this_));
    return 0;
endfunction
static function longint TrackballGameInputMotionEventProcessor__new_0();
    void'(TrackballGameInputMotionEventProcessor__clinit());
    begin
        longint this_ = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor);
        void'(TrackballGameInputMotionEventProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrackballGameInputMotionEventProcessor__m_process_1__pO(longint this_, longint p_motionEvent);
    longint l_motionEvent = p_motionEvent;
    while (1) begin
        longint l_x = jm_getX_0(l_motionEvent);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_y = jm_getY_0(l_motionEvent);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jf(l_x) < jf(jd(0.0)))))) begin
                void'(jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_), LeftTrackballInputToGameKeyEventAction__s_getInstance_0()));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jf(l_x) > jf(jd(0.0)))))) begin
                void'(jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_), RightTrackballInputToGameKeyEventAction__s_getInstance_0()));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jf(l_y) < jf(jd(0.0)))))) begin
                void'(jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_), UpTrackballInputToGameKeyEventAction__s_getInstance_0()));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jf(l_y) > jf(jd(0.0)))))) begin
                void'(jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_), DownTrackballInputToGameKeyEventAction__s_getInstance_0()));
                if ((jexc != 0)) begin
                    break;
                end
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this_), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this_)), this_, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

