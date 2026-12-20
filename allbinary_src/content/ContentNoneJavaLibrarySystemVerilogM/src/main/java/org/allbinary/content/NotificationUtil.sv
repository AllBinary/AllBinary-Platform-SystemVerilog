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
// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
static longint NotificationUtil__sinit = 0; // jglobal
static longint NotificationUtil__sv_SINGLETON = 0; // jglobal
static function longint NotificationUtil__sget_SINGLETON();
    void'(NotificationUtil__clinit());
    return NotificationUtil__sv_SINGLETON;
endfunction
static function longint NotificationUtil__sset_SINGLETON(longint v);
    void'(NotificationUtil__clinit());
    NotificationUtil__sv_SINGLETON = v;
    return v;
endfunction
static function longint NotificationUtil__clinit();
    if (NotificationUtil__sinit != 0) begin
        return 0;
    end
    NotificationUtil__sinit = 1;
    void'(Object__clinit());
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0();
    return 0;
endfunction
static function longint NotificationUtil__initFields(longint this_);
    return 0;
endfunction
static function longint NotificationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NotificationUtil__initFields(this_);
endfunction
static function longint NotificationUtil__new_0();
    void'(NotificationUtil__clinit());
    begin
        longint this_ = jnew(jcid_NotificationUtil, jsize_NotificationUtil);
        void'(NotificationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NotificationUtil__s_getInstance_0();
    void'(NotificationUtil__clinit());
    return NotificationUtil__sget_SINGLETON();
    return 0;
endfunction
static function longint NotificationUtil__m_notify_3__pOSS__xCommand_String_String(longint this_, longint p_command, longint p_resource, longint p_message);
    longint l_command = p_command;
    longint l_resource = p_resource;
    longint l_message = p_message;
    return 0;
endfunction

