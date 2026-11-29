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
// jpackage org.allbinary.game.input
// jclass TextNotificationUtil extends Object
// jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
static longint TextNotificationUtil__sinit = 0; // jglobal
static longint TextNotificationUtil__sv_instance = 0; // jglobal
static function longint TextNotificationUtil__sget_instance();
    void'(TextNotificationUtil__clinit());
    return TextNotificationUtil__sv_instance;
endfunction
static function longint TextNotificationUtil__sset_instance(longint v);
    void'(TextNotificationUtil__clinit());
    TextNotificationUtil__sv_instance = v;
    return v;
endfunction
static function longint TextNotificationUtil__clinit();
    if ((TextNotificationUtil__sinit != 0)) begin
        return 0;
    end
    TextNotificationUtil__sinit = 1;
    void'(Object__clinit());
    TextNotificationUtil__sv_instance = TextNotificationUtil__new_0();
    return 0;
endfunction
static function longint TextNotificationUtil__initFields(longint this_);
    void'(TextNotificationUtil__uset_TWO(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TextNotificationUtil__uset_FALSE(this_, jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TextNotificationUtil__uset_gameNotificationEventHandler(this_, GameNotificationEventHandler__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TextNotificationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TextNotificationUtil__initFields(this_);
endfunction
static function longint TextNotificationUtil__new_0();
    void'(TextNotificationUtil__clinit());
    begin
        longint this_ = jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil);
        void'(TextNotificationUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TextNotificationUtil__s_getInstance_0();
    void'(TextNotificationUtil__clinit());
    return TextNotificationUtil__sget_instance();
    return 0;
endfunction
static function longint TextNotificationUtil__m_fireError_1__pS(longint this_, longint p_message);
    longint l_message = p_message;
    void'(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_fire_1__hS(this_, l_message));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TextNotificationUtil__m_fireNew_1__pS(longint this_, longint p_message);
    longint l_message = p_message;
    void'(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_fire_1__hS(this_, l_message));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TextNotificationUtil__m_fireSuccess_1__pS(longint this_, longint p_message);
    longint l_message = p_message;
    void'(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_fire_1__hS(this_, l_message));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TextNotificationUtil__m_fire_1__pS(longint this_, longint p_message);
    longint l_message = p_message;
    longint l_gameNotificationEvent = GameNotificationEvent__new_5(this_, l_message, TextNotificationUtil__uget_TWO(this_), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO(TextNotificationUtil__uget_gameNotificationEventHandler(this_), l_gameNotificationEvent));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

