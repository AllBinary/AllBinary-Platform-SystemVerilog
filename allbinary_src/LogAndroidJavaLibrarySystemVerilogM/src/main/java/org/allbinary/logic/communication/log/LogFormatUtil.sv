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
// jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
    if ((LogFormatUtil__sinit != 0)) begin
        return 0;
    end
    LogFormatUtil__sinit = 1;
    void'(Object__clinit());
    LogFormatUtil__sv_instance = LogFormatUtil__new_0();
    return 0;
endfunction
static function longint LogFormatUtil__initFields(longint this_);
    void'(LogFormatUtil__uset_timeStampUtil(this_, TimeStampUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_NONE(this_, jr_str("None")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_LOG_ERROR(this_, jr_str("\nLog-Error: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_EMPTY(this_, jr_str("Empty")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_STACK_TRACE(this_, jr_str("\nStack Trace: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_TIME(this_, jr_str("Time: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_CLASS_NAME(this_, jgetf_SPACE(LogFormatUtil__uget_commonSeps(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_FUNCTION_CALL(this_, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_SPECIAL_MESSAGE(this_, jr_str("> ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_exceptionUtil(this_, ExceptionUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogFormatUtil__uset_nullUtil(this_, NullUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogFormatUtil__s_getInstance_0();
    void'(LogFormatUtil__clinit());
    return LogFormatUtil__sget_instance();
    return 0;
endfunction
static function longint LogFormatUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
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
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogFormatUtil__m_get_4__pSSSO(longint this_, longint p_className, longint p_functionName, longint p_specialMessage, longint p_exception);
    longint l_className = p_className;
    longint l_functionName = p_functionName;
    longint l_specialMessage = p_specialMessage;
    longint l_exception = p_exception;
    longint l_stringBuffer = jm_getF_2__hSS(this_, l_className, l_functionName);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getO_1__hO(this_, l_exception))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_specialMessage));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint LogFormatUtil__m_getS_3__pSSS(longint this_, longint p_className, longint p_functionName, longint p_specialMessage);
    longint l_className = p_className;
    longint l_functionName = p_functionName;
    longint l_specialMessage = p_specialMessage;
    longint l_stringBuffer = jm_getF_2__hSS(this_, l_className, l_functionName);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_specialMessage));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint LogFormatUtil__m_getF_2__pSS(longint this_, longint p_className, longint p_functionName);
    longint l_className = p_className;
    longint l_functionName = p_functionName;
    if (jt(jb((l_functionName == 0)))) begin
        l_functionName = LogFormatUtil__uget_NONE(this_);
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_TIME(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_className));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_functionName));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_stringBuffer;
        return 0;
    end
endfunction
static function longint LogFormatUtil__m_getO_1__pO(longint this_, longint p_exception);
    longint l_exception = p_exception;
    if (jt(jb((l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this_)))))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_exceptionAsString = jm_toString_0(l_exception);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_exceptionAsString != 0)))) begin
                void'(jm_append_1__hS(l_stringBuffer, l_exceptionAsString));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_EMPTY(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this_)))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jm_getStackTrace_1__hO(LogFormatUtil__uget_exceptionUtil(this_), l_exception)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jm_toString_0(l_stringBuffer);
        end
    end else begin
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    end
    return 0;
endfunction

