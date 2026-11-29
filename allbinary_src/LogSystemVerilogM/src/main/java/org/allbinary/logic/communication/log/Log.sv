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
// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
static longint Log__sinit = 0; // jglobal
static function longint Log__clinit();
    if ((Log__sinit != 0)) begin
        return 0;
    end
    Log__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Log__initFields(longint this_);
    void'(Log__uset_logFormatUtil(this_, LogFormatUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Log__init_4(longint this_, longint p_specialMessage, longint p_anyType, longint p_functionName, longint p_exception);
    longint l_specialMessage = p_specialMessage;
    longint l_anyType = p_anyType;
    longint l_functionName = p_functionName;
    longint l_exception = p_exception;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Log__initFields(this_));
    void'(Log__uset_specialMessage(this_, l_specialMessage));
    void'(Log__uset_anyType(this_, l_anyType));
    void'(Log__uset_functionName(this_, l_functionName));
    void'(Log__uset_exception(this_, l_exception));
    return 0;
endfunction
static function longint Log__new_4(longint p_specialMessage, longint p_anyType, longint p_functionName, longint p_exception);
    void'(Log__clinit());
    begin
        longint this_ = jnew(jcid_Log, jsize_Log);
        void'(Log__init_4(this_, p_specialMessage, p_anyType, p_functionName, p_exception));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Log__m_getSpecialMessage_0(longint this_);
    return Log__uget_specialMessage(this_);
    return 0;
endfunction
static function longint Log__m_getObject_0(longint this_);
    return Log__uget_anyType(this_);
    return 0;
endfunction
static function longint Log__m_getFunctionName_0(longint this_);
    return Log__uget_functionName(this_);
    return 0;
endfunction
static function longint Log__m_getThrowable_0(longint this_);
    return Log__uget_exception(this_);
    return 0;
endfunction
static function longint Log__m_toString_0(longint this_);
    longint l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_clazz = jr_classNameOf(Log__uget_anyType(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_getName_0(l_clazz) != 0)))) begin
            l_className = jm_getName_0(l_clazz);
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jm_get_4__hSSSO(Log__uget_logFormatUtil(this_), l_className, Log__uget_functionName(this_), Log__uget_specialMessage(this_), Log__uget_exception(this_));
        return 0;
    end
endfunction

