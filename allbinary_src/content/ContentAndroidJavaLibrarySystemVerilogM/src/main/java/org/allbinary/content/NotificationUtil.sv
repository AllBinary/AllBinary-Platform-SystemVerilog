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
// jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    void'(NotificationUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(NotificationUtil__uset_notificationManager(this_, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NotificationUtil__s_getInstance_0();
    void'(NotificationUtil__clinit());
    return NotificationUtil__sget_SINGLETON();
    return 0;
endfunction
static function longint NotificationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NotificationUtil__initFields(this_));
    begin
        longint l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_SDK_VERSION > 22))) begin
            void'(NotificationUtil__uset_notificationBuilder(this_, NotificationBuilderAPI23__new_0()));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(NotificationUtil__uset_notificationBuilder(this_, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER()));
        end
        return 0;
    end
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
static function longint NotificationUtil__m_notify_3__pOSS__xCommand_String_String(longint this_, longint p_command, longint p_resource, longint p_message);
    longint l_command = p_command;
    longint l_resource = p_resource;
    longint l_message = p_message;
    longint l_context = jm_getContext_0(ResourceUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_intent = jm_getIntent_1__hO__xCommand(CommandUriAction__s_getInstance_0(), l_command);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_FLAG_IMMUTABLE = jishl(1, 26);
                longint l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int(l_context, 0, l_intent, (jt(jb(l_SDK_VERSION > 22)) ? l_FLAG_IMMUTABLE : 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(NotificationUtil__uget_notificationBuilder(this_) == 0))) begin
                        longint l_commonStrings = CommonStrings__s_getInstance_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(NotificationUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_NOT_IMPLEMENTED(l_commonStrings)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                    void'(jm_build_5__hOOSOO__xContext_Command_String_Integer_PendingIntent(NotificationUtil__uget_notificationBuilder(this_), l_context, l_command, l_message, l_integer, l_pendingIntent));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction

