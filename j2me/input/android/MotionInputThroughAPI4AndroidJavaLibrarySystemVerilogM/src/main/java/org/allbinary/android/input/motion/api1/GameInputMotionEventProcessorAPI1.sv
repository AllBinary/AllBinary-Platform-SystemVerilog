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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
static longint GameInputMotionEventProcessorAPI1__sinit = 0; // jglobal
static longint GameInputMotionEventProcessorAPI1__sv_instance = 0; // jglobal
static function longint GameInputMotionEventProcessorAPI1__sget_instance();
    void'(GameInputMotionEventProcessorAPI1__clinit());
    return GameInputMotionEventProcessorAPI1__sv_instance;
endfunction
static function longint GameInputMotionEventProcessorAPI1__sset_instance(longint v);
    void'(GameInputMotionEventProcessorAPI1__clinit());
    GameInputMotionEventProcessorAPI1__sv_instance = v;
    return v;
endfunction
static function longint GameInputMotionEventProcessorAPI1__clinit();
    if ((GameInputMotionEventProcessorAPI1__sinit != 0)) begin
        return 0;
    end
    GameInputMotionEventProcessorAPI1__sinit = 1;
    void'(BaseGameInputMotionEventProcessor__clinit());
    GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GameInputMotionEventProcessorAPI1__initFields(longint this_);
    void'(GameInputMotionEventProcessorAPI1__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this_, AllMotionRecognizer__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMotionEventProcessorAPI1__s_getInstance_0();
    void'(GameInputMotionEventProcessorAPI1__clinit());
    if (jt(jb((GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return GameInputMotionEventProcessorAPI1__sget_instance();
    return 0;
endfunction
static function longint GameInputMotionEventProcessorAPI1__init_0(longint this_);
    void'(BaseGameInputMotionEventProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputMotionEventProcessorAPI1__initFields(this_));
    return 0;
endfunction
static function longint GameInputMotionEventProcessorAPI1__new_0();
    void'(GameInputMotionEventProcessorAPI1__clinit());
    begin
        longint this_ = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1);
        void'(GameInputMotionEventProcessorAPI1__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInputMotionEventProcessorAPI1__m_process_1__pO(longint this_, longint p_motionEvent);
    longint l_motionEvent = p_motionEvent;
    while (1) begin
        longint l_x = ji(jm_getX_0(l_motionEvent));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_y = ji(jm_getY_0(l_motionEvent));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_action = jm_getAction_0(l_motionEvent);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_action == MotionEvent__sget_ACTION_DOWN())))) begin
                    void'(jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this_), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jt(jb((l_action == MotionEvent__sget_ACTION_UP()))) || jt(jb((l_action == MotionEvent__sget_ACTION_CANCEL()))))))) begin
                    void'(jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this_), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((l_action == MotionEvent__sget_ACTION_MOVE())))) begin
                    void'(jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this_), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this_), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this_)), this_, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

