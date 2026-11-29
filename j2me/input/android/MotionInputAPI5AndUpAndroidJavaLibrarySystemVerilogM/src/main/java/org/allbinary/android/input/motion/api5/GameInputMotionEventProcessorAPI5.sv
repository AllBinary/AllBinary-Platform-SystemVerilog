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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
static longint GameInputMotionEventProcessorAPI5__sinit = 0; // jglobal
static longint GameInputMotionEventProcessorAPI5__sv_instance = 0; // jglobal
static function longint GameInputMotionEventProcessorAPI5__sget_instance();
    void'(GameInputMotionEventProcessorAPI5__clinit());
    return GameInputMotionEventProcessorAPI5__sv_instance;
endfunction
static function longint GameInputMotionEventProcessorAPI5__sset_instance(longint v);
    void'(GameInputMotionEventProcessorAPI5__clinit());
    GameInputMotionEventProcessorAPI5__sv_instance = v;
    return v;
endfunction
static function longint GameInputMotionEventProcessorAPI5__clinit();
    if ((GameInputMotionEventProcessorAPI5__sinit != 0)) begin
        return 0;
    end
    GameInputMotionEventProcessorAPI5__sinit = 1;
    void'(BaseGameInputMotionEventProcessor__clinit());
    GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GameInputMotionEventProcessorAPI5__initFields(longint this_);
    void'(GameInputMotionEventProcessorAPI5__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputMotionEventProcessorAPI5__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMotionEventProcessorAPI5__s_getInstance_0();
    void'(GameInputMotionEventProcessorAPI5__clinit());
    if (jt(jb((GameInputMotionEventProcessorAPI5__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return GameInputMotionEventProcessorAPI5__sget_instance();
    return 0;
endfunction
static function longint GameInputMotionEventProcessorAPI5__init_0(longint this_);
    void'(BaseGameInputMotionEventProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputMotionEventProcessorAPI5__initFields(this_));
    begin
        longint l_size = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this_, jr_newArray(l_size)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this_, l_size));
        begin
            longint l_index = 0;
            bit jfirst_N69629 = 1'b1;
            while (1) begin
                if ((!jfirst_N69629)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N69629 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                void'(jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this_), l_index, AllMotionRecognizer__new_0()));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameInputMotionEventProcessorAPI5__new_0();
    void'(GameInputMotionEventProcessorAPI5__clinit());
    begin
        longint this_ = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5);
        void'(GameInputMotionEventProcessorAPI5__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInputMotionEventProcessorAPI5__m_isValid_1__pI(longint this_, longint p_pointerId);
    longint l_pointerId = p_pointerId;
    if (jt(jb((l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this_))))) begin
        longint l_message = jr_str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ");
        void'(ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint GameInputMotionEventProcessorAPI5__m_process_1__pO(longint this_, longint p_motionEvent);
    longint l_motionEvent = p_motionEvent;
    while (1) begin
        longint l_action = jm_getAction_0(l_motionEvent);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_total = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this_));
            if (jt(jb((l_total > jm_getPointerCount_0(l_motionEvent))))) begin
                l_total = jm_getPointerCount_0(l_motionEvent);
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                longint l_message = jr_str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ");
                void'(ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this_));
                if ((jexc != 0)) begin
                    break;
                end
            end
            begin
                longint l_totalMinusOne = ji((l_total - 1));
                if (jt(jb((l_action == MotionEvent__sget_ACTION_DOWN())))) begin
                    begin
                        longint l_pointerIndex = l_totalMinusOne;
                        bit jfirst_N71572 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N71572)) begin
                                l_pointerIndex = ji((l_pointerIndex - 1));
                            end
                            jfirst_N71572 = 1'b0;
                            if ((!jt(jb((l_pointerIndex >= 0))))) begin
                                break;
                            end
                            begin
                                longint l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_isValid_1__hI(this_, l_pointerId))) begin
                                    longint l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_x = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_y = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this_), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jt(jb((l_action == MotionEvent__sget_ACTION_UP()))) || jt(jb((l_action == MotionEvent__sget_ACTION_CANCEL()))))))) begin
                    begin
                        longint l_pointerIndex = l_totalMinusOne;
                        bit jfirst_N70985 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N70985)) begin
                                l_pointerIndex = ji((l_pointerIndex - 1));
                            end
                            jfirst_N70985 = 1'b0;
                            if ((!jt(jb((l_pointerIndex >= 0))))) begin
                                break;
                            end
                            begin
                                longint l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_isValid_1__hI(this_, l_pointerId))) begin
                                    longint l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_x = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_y = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this_), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((l_action == MotionEvent__sget_ACTION_MOVE())))) begin
                    begin
                        longint l_pointerIndex = l_totalMinusOne;
                        bit jfirst_N70406 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N70406)) begin
                                l_pointerIndex = ji((l_pointerIndex - 1));
                            end
                            jfirst_N70406 = 1'b0;
                            if ((!jt(jb((l_pointerIndex >= 0))))) begin
                                break;
                            end
                            begin
                                longint l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_isValid_1__hI(this_, l_pointerId))) begin
                                    longint l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_x = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_y = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this_)))))))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this_), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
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
        void'(jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this_), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this_)), this_, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

