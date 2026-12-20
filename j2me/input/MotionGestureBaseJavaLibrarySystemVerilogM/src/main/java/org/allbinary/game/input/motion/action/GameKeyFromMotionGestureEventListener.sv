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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
static longint GameKeyFromMotionGestureEventListener__sinit = 0; // jglobal
static function longint GameKeyFromMotionGestureEventListener__clinit();
    if (GameKeyFromMotionGestureEventListener__sinit != 0) begin
        return 0;
    end
    GameKeyFromMotionGestureEventListener__sinit = 1;
    void'(CompleteMotionGestureInputEventListener__clinit());
    return 0;
endfunction
static function longint GameKeyFromMotionGestureEventListener__initFields(longint this_);
    void'(GameKeyFromMotionGestureEventListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this_, GameKeyEvent__sget_NONE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyFromMotionGestureEventListener__init_0(longint this_);
    void'(CompleteMotionGestureInputEventListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GameKeyFromMotionGestureEventListener__initFields(this_);
endfunction
static function longint GameKeyFromMotionGestureEventListener__new_0();
    void'(GameKeyFromMotionGestureEventListener__clinit());
    begin
        longint this_ = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener);
        void'(GameKeyFromMotionGestureEventListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(longint this_, longint p_completeMotionGestureInputEvent);
    longint l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent;
    while (1) begin
        longint l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent;
        longint l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_gameKeyEvent != GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this_)))) begin
            if (jt(jb(GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this_) != GameKeyEvent__sget_NONE()))) begin
                void'(jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this_)));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this_, l_gameKeyEvent));
            if (jt(jb(jt(jb(l_gameKeyEvent != 0)) && jt(jb(l_gameKeyEvent != GameKeyEvent__sget_NONE()))))) begin
                void'(jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("onCompleteMotionGestureInputEvent"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

