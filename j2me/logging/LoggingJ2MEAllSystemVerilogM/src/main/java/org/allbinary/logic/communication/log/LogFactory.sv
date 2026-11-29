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
// jclass LogFactory extends Object
static longint LogFactory__sinit = 0; // jglobal
static function longint LogFactory__clinit();
    if ((LogFactory__sinit != 0)) begin
        return 0;
    end
    LogFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LogFactory__initFields(longint this_);
    return 0;
endfunction
static function longint LogFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LogFactory__initFields(this_);
endfunction
static function longint LogFactory__new_0();
    void'(LogFactory__clinit());
    begin
        longint this_ = jnew(jcid_LogFactory, jsize_LogFactory);
        void'(LogFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogFactory__s_getInstanceD_0();
    void'(LogFactory__clinit());
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_nullUtil = NullUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            return Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil));
            return 0;
        end
    end
endfunction
static function longint LogFactory__s_getInstanceNoF_3__pSOO(longint p_specialMessage, longint p_anyType, longint p_exception);
    void'(LogFactory__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_anyType = p_anyType;
        longint l_exception = p_exception;
        return Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception);
        return 0;
    end
endfunction
static function longint LogFactory__s_getInstance_4__pSOSO(longint p_specialMessage, longint p_anyType, longint p_functionName, longint p_exception);
    void'(LogFactory__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_anyType = p_anyType;
        longint l_functionName = p_functionName;
        longint l_exception = p_exception;
        return Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception);
        return 0;
    end
endfunction
static function longint LogFactory__s_getInstanceF_3__pSOS(longint p_specialMessage, longint p_anyType, longint p_functionName);
    void'(LogFactory__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_anyType = p_anyType;
        longint l_functionName = p_functionName;
        longint l_nullUtil = NullUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        return Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil));
        return 0;
    end
endfunction

