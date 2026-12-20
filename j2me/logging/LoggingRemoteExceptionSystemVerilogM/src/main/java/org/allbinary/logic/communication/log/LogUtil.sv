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
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
    void'(LogUtil__uset_MESSAGE(this_, jr_str("message")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogUtil__uset_isFirstException(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogUtil__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(200000)));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogUtil__uset_stringBuffer(this_, StringMaker__new_0()));
    if (jexc != 0) begin
        return 0;
    end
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
    if (jt(jb(l_log == 0))) begin
        return 0;
    end
    begin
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
    end
endfunction
static function longint LogUtil__m_putF_3__pSOS__xString_Any_String(longint this_, longint p_specialMessage, longint p_anyType, longint p_functionName);
    longint l_specialMessage = p_specialMessage;
    longint l_anyType = p_anyType;
    longint l_functionName = p_functionName;
    return 0;
endfunction
static function longint LogUtil__m_putFS_3__pSSS(longint this_, longint p_specialMessage, longint p_className, longint p_functionName);
    longint l_specialMessage = p_specialMessage;
    longint l_className = p_className;
    longint l_functionName = p_functionName;
    return 0;
endfunction
static function longint LogUtil__m_put_4__pSOSO__xString_Any_String_Any(longint this_, longint p_specialMessage, longint p_anyType, longint p_functionName, longint p_exception);
    longint l_specialMessage = p_specialMessage;
    longint l_anyType = p_anyType;
    longint l_functionName = p_functionName;
    longint l_exception = p_exception;
    if (jt(jb(l_exception != 0))) begin
        if (jt(jb(jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("XmlRpcException"))) == 0))) begin
            return 0;
        end
        if (jt(jb(jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("IOException"))) == 0))) begin
            return 0;
        end
        if (jt(jb(jt(LogUtil__uget_isFirstException(this_)) || jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this_)))))) begin
            longint l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            void'(LogUtil__uset_isFirstException(this_, 0));
            if (jt(jb(jt(jb(l_anyType != 0)) && jt(jb(jr_classNameOf(l_anyType) != 0))))) begin
                l_className = jr_newString1(jr_classNameOf(l_anyType));
                if (jexc != 0) begin
                    return 0;
                end
            end
            begin
                longint l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
                if (jexc != 0) begin
                    return 0;
                end
                while (1) begin
                    void'(jr_println(jr_str("Eeeek")));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(LogUtil__uget_abeClientInformation(this_) == 0))) begin
                        void'(jthrow(RuntimeException__new_0()));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    begin
                        longint l_hashtable = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this_));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_delete_2__hII(LogUtil__uget_stringBuffer(this_), 0, jm_length_0(LogUtil__uget_stringBuffer(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(LogUtil__uget_stringBuffer(this_), l_message));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(LogUtil__uget_stringBuffer(this_), jgetf_SPACE(CommonSeps__s_getInstance_0())));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(LogUtil__uget_stringBuffer(this_), jm_get_0(SpecialMessageUtil__s_getInstance_0())));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this_), jm_toString_0(LogUtil__uget_stringBuffer(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_get_1__hO__xABHashtable(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this_)), l_hashtable));
                        if (jexc != 0) begin
                            break;
                        end
                        break;
                    end
                end
                if (jexc != 0 && (jr_catch(jcid_Throwable))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    void'(jr_println(jr_str("Exception")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_printStackTrace_0(l_e));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction

