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
// jclass LogUtil extends Object
static longint LogUtil__sinit = 0; // jglobal
static longint LogUtil__sv_instance = 0; // jglobal
static function longint LogUtil__sget_instance();
    void'(LogUtil__clinit());
    return LogUtil__sv_instance;
endfunction
static function longint LogUtil__sset_instance(longint v);
    void'(LogUtil__clinit());
    LogUtil__sv_instance = v;
    return v;
endfunction
static function longint LogUtil__clinit();
    if (LogUtil__sinit != 0) begin
        return 0;
    end
    LogUtil__sinit = 1;
    void'(Object__clinit());
    LogUtil__sv_instance = LogUtil__new_0();
    return 0;
endfunction
static function longint LogUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LogUtil__s_getInstance_0();
    void'(LogUtil__clinit());
    return LogUtil__sget_instance();
    return 0;
endfunction
static function longint LogUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogUtil__initFields(this_));
    return 0;
endfunction
static function longint LogUtil__new_0();
    void'(LogUtil__clinit());
    begin
        longint this_ = jnew(jcid_LogUtil, jsize_LogUtil);
        void'(LogUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogUtil__m_putL_1__pO__xLog(longint this_, longint p_log);
    longint l_log = p_log;
    longint l_specialMessage = jm_getSpecialMessage_0(l_log);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_anyType = jm_getObject_0(l_log);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_functionName = jm_getFunctionName_0(l_log);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_exception = jm_getThrowable_0(l_log);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSOSO__xString_Any_String_Any(this_, l_specialMessage, l_anyType, l_functionName, l_exception));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint LogUtil__m_putF_3__pSOS__xString_Any_String(longint this_, longint p_specialMessage, longint p_anyType, longint p_functionName);
    longint l_specialMessage = p_specialMessage;
    longint l_anyType = p_anyType;
    longint l_functionName = p_functionName;
    void'(FileLog__s_put_3__hSOS__xString_Any_String(l_specialMessage, l_anyType, l_functionName));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogUtil__m_putFS_3__pSSS(longint this_, longint p_specialMessage, longint p_className, longint p_functionName);
    longint l_specialMessage = p_specialMessage;
    longint l_className = p_className;
    longint l_functionName = p_functionName;
    void'(FileLog__s_put_3__hSSS(l_specialMessage, l_className, l_functionName));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogUtil__m_put_4__pSOSO__xString_Any_String_Any(longint this_, longint p_specialMessage, longint p_anyType, longint p_functionName, longint p_exception);
    longint l_specialMessage = p_specialMessage;
    longint l_anyType = p_anyType;
    longint l_functionName = p_functionName;
    longint l_exception = p_exception;
    void'(FileLog__s_put_4__hSOSO__xString_Any_String_Throwable(l_specialMessage, l_anyType, l_functionName, l_exception));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

