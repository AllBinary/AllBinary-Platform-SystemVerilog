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
// jclass NotificationBuilder extends Object
static longint NotificationBuilder__sinit = 0; // jglobal
static longint NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = 0; // jglobal
static function longint NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER();
    void'(NotificationBuilder__clinit());
    return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER;
endfunction
static function longint NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(longint v);
    void'(NotificationBuilder__clinit());
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v;
    return v;
endfunction
static function longint NotificationBuilder__clinit();
    if (NotificationBuilder__sinit != 0) begin
        return 0;
    end
    NotificationBuilder__sinit = 1;
    void'(Object__clinit());
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0();
    return 0;
endfunction
static function longint NotificationBuilder__initFields(longint this_);
    return 0;
endfunction
static function longint NotificationBuilder__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NotificationBuilder__initFields(this_);
endfunction
static function longint NotificationBuilder__new_0();
    void'(NotificationBuilder__clinit());
    begin
        longint this_ = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder);
        void'(NotificationBuilder__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent(longint this_, longint p_context, longint p_command, longint p_message, longint p_integer, longint p_pendingIntent);
    longint l_context = p_context;
    longint l_command = p_command;
    longint l_message = p_message;
    longint l_integer = p_integer;
    longint l_pendingIntent = p_pendingIntent;
    return NullParcelable__sget_NULL_PARCELABLE();
    return 0;
endfunction

