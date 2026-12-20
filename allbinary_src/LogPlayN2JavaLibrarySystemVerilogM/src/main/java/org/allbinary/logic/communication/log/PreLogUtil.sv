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
// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
// jabstract PreLogUtil getClassName_1
static longint PreLogUtil__sinit = 0; // jglobal
static longint PreLogUtil__sv_LOG_SUCCESS = 0; // jglobal
static function longint PreLogUtil__sget_LOG_SUCCESS();
    void'(PreLogUtil__clinit());
    return PreLogUtil__sv_LOG_SUCCESS;
endfunction
static function longint PreLogUtil__sset_LOG_SUCCESS(longint v);
    void'(PreLogUtil__clinit());
    PreLogUtil__sv_LOG_SUCCESS = v;
    return v;
endfunction
static function longint PreLogUtil__clinit();
    if (PreLogUtil__sinit != 0) begin
        return 0;
    end
    PreLogUtil__sinit = 1;
    void'(Object__clinit());
    PreLogUtil__sv_LOG_SUCCESS = jr_str("org.allbinary: ");
    return 0;
endfunction
static function longint PreLogUtil__initFields(longint this_);
    return 0;
endfunction
static function longint PreLogUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreLogUtil__initFields(this_));
    return 0;
endfunction
static function longint PreLogUtil__new_0();
    void'(PreLogUtil__clinit());
    begin
        longint this_ = jnew(jcid_PreLogUtil, jsize_PreLogUtil);
        void'(PreLogUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreLogUtil__s_put_3__pSOS(longint p_specialMessage, longint p_anyType, longint p_functionName);
    void'(PreLogUtil__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_anyType = p_anyType;
        longint l_functionName = p_functionName;
        longint l_className = PreLogUtil__s_getClassName_1__hO__xAny(l_anyType);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_className == 0))) begin
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
        end
        l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_anyType)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint PreLogUtil__s_putOE_4__pSOSO(longint p_specialMessage, longint p_anyType, longint p_functionName, longint p_exception);
    void'(PreLogUtil__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_anyType = p_anyType;
        longint l_functionName = p_functionName;
        longint l_exception = p_exception;
        longint l_className = PreLogUtil__s_getClassName_1__hO__xAny(l_anyType);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_className == 0))) begin
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
        end
        l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_anyType)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint PreLogUtil__s_putS_3__pSSS(longint p_specialMessage, longint p_className, longint p_functionName);
    void'(PreLogUtil__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_className = p_className;
        longint l_functionName = p_functionName;
        longint l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PreLogUtil__s_putSE_4__pSSSO(longint p_specialMessage, longint p_className, longint p_functionName, longint p_exception);
    void'(PreLogUtil__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_className = p_className;
        longint l_functionName = p_functionName;
        longint l_exception = p_exception;
        longint l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

