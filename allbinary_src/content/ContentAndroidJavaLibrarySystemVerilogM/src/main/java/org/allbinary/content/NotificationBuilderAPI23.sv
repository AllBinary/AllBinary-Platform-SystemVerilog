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
// jclass NotificationBuilderAPI23 extends NotificationBuilder
static longint NotificationBuilderAPI23__sinit = 0; // jglobal
static function longint NotificationBuilderAPI23__clinit();
    if (NotificationBuilderAPI23__sinit != 0) begin
        return 0;
    end
    NotificationBuilderAPI23__sinit = 1;
    void'(NotificationBuilder__clinit());
    return 0;
endfunction
static function longint NotificationBuilderAPI23__initFields(longint this_);
    return 0;
endfunction
static function longint NotificationBuilderAPI23__init_0(longint this_);
    void'(NotificationBuilder__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NotificationBuilderAPI23__initFields(this_);
endfunction
static function longint NotificationBuilderAPI23__new_0();
    void'(NotificationBuilderAPI23__clinit());
    begin
        longint this_ = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23);
        void'(NotificationBuilderAPI23__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent(longint this_, longint p_context, longint p_command, longint p_message, longint p_integer, longint p_pendingIntent);
    longint l_context = p_context;
    longint l_command = p_command;
    longint l_message = p_message;
    longint l_integer = p_integer;
    longint l_pendingIntent = p_pendingIntent;
    longint l_notification = jm_build_0(jm_setContentIntent_1__hO__xPendingIntent(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent));
    if (jexc != 0) begin
        return 0;
    end
    return l_notification;
    return 0;
endfunction

