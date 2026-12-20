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
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
static longint GameKeyCompleteMotionGestureInputEventFactory__sinit = 0; // jglobal
static longint GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = 0; // jglobal
static function longint GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON();
    void'(GameKeyCompleteMotionGestureInputEventFactory__clinit());
    return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON;
endfunction
static function longint GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(longint v);
    void'(GameKeyCompleteMotionGestureInputEventFactory__clinit());
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint GameKeyCompleteMotionGestureInputEventFactory__clinit();
    if (GameKeyCompleteMotionGestureInputEventFactory__sinit != 0) begin
        return 0;
    end
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1;
    void'(Object__clinit());
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0();
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEventFactory__initFields(longint this_);
    void'(GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEventFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(this_);
endfunction
static function longint GameKeyCompleteMotionGestureInputEventFactory__new_0();
    void'(GameKeyCompleteMotionGestureInputEventFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory);
        void'(GameKeyCompleteMotionGestureInputEventFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0();
    void'(GameKeyCompleteMotionGestureInputEventFactory__clinit());
    return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent(longint this_, longint p_gameKeyCompleteMotionGestureInputEvent);
    longint l_gameKeyCompleteMotionGestureInputEvent = p_gameKeyCompleteMotionGestureInputEvent;
    void'(jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_), l_gameKeyCompleteMotionGestureInputEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(longint this_);
    void'(jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_)))), this_, jr_str("updateAll")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_)) - 1);
        bit jfirst_N68532 = 1'b1;
        while (1) begin
            if (!jfirst_N68532) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N68532 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_update_0(l_gameKeyCompleteMotionGestureInputEvent));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

