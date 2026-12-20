//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.util.event
// jclass NullEventListener extends Object implements EventListenerInterface
static longint NullEventListener__sinit = 0; // jglobal
static longint NullEventListener__sv_NULL_EVENT_LISTENER = 0; // jglobal
static function longint NullEventListener__sget_NULL_EVENT_LISTENER();
    void'(NullEventListener__clinit());
    return NullEventListener__sv_NULL_EVENT_LISTENER;
endfunction
static function longint NullEventListener__sset_NULL_EVENT_LISTENER(longint v);
    void'(NullEventListener__clinit());
    NullEventListener__sv_NULL_EVENT_LISTENER = v;
    return v;
endfunction
static function longint NullEventListener__clinit();
    if (NullEventListener__sinit != 0) begin
        return 0;
    end
    NullEventListener__sinit = 1;
    void'(Object__clinit());
    NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0();
    return 0;
endfunction
static function longint NullEventListener__initFields(longint this_);
    return 0;
endfunction
static function longint NullEventListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullEventListener__initFields(this_);
endfunction
static function longint NullEventListener__new_0();
    void'(NullEventListener__clinit());
    begin
        longint this_ = jnew(jcid_NullEventListener, jsize_NullEventListener);
        void'(NullEventListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    return 0;
endfunction

