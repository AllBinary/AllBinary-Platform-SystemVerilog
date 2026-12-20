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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventFactory extends Object
// jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
static longint GameKeyEventFactory__sinit = 0; // jglobal
static longint GameKeyEventFactory__sv_instance = 0; // jglobal
static function longint GameKeyEventFactory__sget_instance();
    void'(GameKeyEventFactory__clinit());
    return GameKeyEventFactory__sv_instance;
endfunction
static function longint GameKeyEventFactory__sset_instance(longint v);
    void'(GameKeyEventFactory__clinit());
    GameKeyEventFactory__sv_instance = v;
    return v;
endfunction
static function longint GameKeyEventFactory__clinit();
    if (GameKeyEventFactory__sinit != 0) begin
        return 0;
    end
    GameKeyEventFactory__sinit = 1;
    void'(Object__clinit());
    GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GameKeyEventFactory__initFields(longint this_);
    void'(GameKeyEventFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this_, 2));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this_, 3));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyEventFactory__uset_MAX_SOURCES(this_, 4));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyEventFactory__uset_ARRAY(this_, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this_), jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyEventFactory__s_getInstance_0();
    void'(GameKeyEventFactory__clinit());
    if (jt(jb(GameKeyEventFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return GameKeyEventFactory__sget_instance();
    return 0;
endfunction
static function longint GameKeyEventFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyEventFactory__initFields(this_));
    return 0;
endfunction
static function longint GameKeyEventFactory__new_0();
    void'(GameKeyEventFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory);
        void'(GameKeyEventFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKeyEventFactory__m_init_0(longint this_);
    longint l_nullUtil = NullUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jgetf_MAX(InputFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = GameKeyEventFactory__uget_MAX_SOURCES(this_);
            bit jfirst_N68434 = 1'b1;
            while (1) begin
                jfirst_N68434 = 1'b0;
                if (!jt(jb(jr_predec(l_index) >= 0))) begin
                    break;
                end
                begin
                    longint l_index2 = l_size;
                    bit jfirst_N68442 = 1'b1;
                    while (1) begin
                        jfirst_N68442 = 1'b0;
                        if (!jt(jb(jr_predec(l_index2) >= 0))) begin
                            break;
                        end
                        void'(jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this_), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int(longint this_, longint p_anyType, longint p_key);
    longint l_anyType = p_anyType;
    longint l_key = p_key;
    longint l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this_), jm_getSourceId_0(l_anyType)), l_key);
    if (jexc != 0) begin
        return 0;
    end
    return l_gameKeyEvent;
    return 0;
endfunction
static function longint GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input(longint this_, longint p_anyType, longint p_input);
    longint l_anyType = p_anyType;
    longint l_input = p_input;
    longint l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this_), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input));
    if (jexc != 0) begin
        return 0;
    end
    return l_gameKeyEvent;
    return 0;
endfunction

