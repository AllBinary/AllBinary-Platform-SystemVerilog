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
// jclass LogFormatUtil extends Object
static longint LogFormatUtil__sinit = 0; // jglobal
static longint LogFormatUtil__sv_instance = 0; // jglobal
static function longint LogFormatUtil__sget_instance();
    void'(LogFormatUtil__clinit());
    return LogFormatUtil__sv_instance;
endfunction
static function longint LogFormatUtil__sset_instance(longint v);
    void'(LogFormatUtil__clinit());
    LogFormatUtil__sv_instance = v;
    return v;
endfunction
static function longint LogFormatUtil__clinit();
    if (LogFormatUtil__sinit != 0) begin
        return 0;
    end
    LogFormatUtil__sinit = 1;
    void'(Object__clinit());
    LogFormatUtil__sv_instance = LogFormatUtil__new_0();
    return 0;
endfunction
static function longint LogFormatUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LogFormatUtil__s_getInstance_0();
    void'(LogFormatUtil__clinit());
    return LogFormatUtil__sget_instance();
    return 0;
endfunction
static function longint LogFormatUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogFormatUtil__initFields(this_));
    return 0;
endfunction
static function longint LogFormatUtil__new_0();
    void'(LogFormatUtil__clinit());
    begin
        longint this_ = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil);
        void'(LogFormatUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any(longint this_, longint p_className, longint p_functionName, longint p_specialMessage, longint p_exception);
    longint l_className = p_className;
    longint l_functionName = p_functionName;
    longint l_specialMessage = p_specialMessage;
    longint l_exception = p_exception;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogFormatUtil__m_getS_3__pSSS(longint this_, longint p_className, longint p_functionName, longint p_specialMessage);
    longint l_className = p_className;
    longint l_functionName = p_functionName;
    longint l_specialMessage = p_specialMessage;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogFormatUtil__m_getO_1__pO__xAny(longint this_, longint p_exception);
    longint l_exception = p_exception;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

