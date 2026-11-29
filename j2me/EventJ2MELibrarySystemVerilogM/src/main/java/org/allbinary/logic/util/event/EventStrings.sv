//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
static longint EventStrings__sinit = 0; // jglobal
static longint EventStrings__sv_instance = 0; // jglobal
static function longint EventStrings__sget_instance();
    void'(EventStrings__clinit());
    return EventStrings__sv_instance;
endfunction
static function longint EventStrings__sset_instance(longint v);
    void'(EventStrings__clinit());
    EventStrings__sv_instance = v;
    return v;
endfunction
static function longint EventStrings__clinit();
    if ((EventStrings__sinit != 0)) begin
        return 0;
    end
    EventStrings__sinit = 1;
    void'(Object__clinit());
    EventStrings__sv_instance = EventStrings__new_0();
    return 0;
endfunction
static function longint EventStrings__initFields(longint this_);
    void'(EventStrings__uset_PERFORMANCE_MESSAGE(this_, jr_str("Use Custom onEvent Methods for needed optimization")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EventStrings__uset_TOTAL_LISTENERS(this_, jr_str("Total Listeners: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EventStrings__uset_LISTENER_LABEL(this_, jr_str(" Listener: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EventStrings__uset_FIRE_EVENT(this_, jr_str("fireEvent")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EventStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return EventStrings__initFields(this_);
endfunction
static function longint EventStrings__new_0();
    void'(EventStrings__clinit());
    begin
        longint this_ = jnew(jcid_EventStrings, jsize_EventStrings);
        void'(EventStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EventStrings__s_getInstance_0();
    void'(EventStrings__clinit());
    return EventStrings__sget_instance();
    return 0;
endfunction

