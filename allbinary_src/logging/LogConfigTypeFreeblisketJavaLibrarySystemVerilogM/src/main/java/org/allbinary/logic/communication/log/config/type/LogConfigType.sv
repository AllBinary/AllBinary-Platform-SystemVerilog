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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigType extends Object
// jfield LogConfigType logUtil name description
static longint LogConfigType__sinit = 0; // jglobal
static longint LogConfigType__sv_availableLogConfigTypes = 0; // jglobal
static function longint LogConfigType__sget_availableLogConfigTypes();
    void'(LogConfigType__clinit());
    return LogConfigType__sv_availableLogConfigTypes;
endfunction
static function longint LogConfigType__sset_availableLogConfigTypes(longint v);
    void'(LogConfigType__clinit());
    LogConfigType__sv_availableLogConfigTypes = v;
    return v;
endfunction
static function longint LogConfigType__clinit();
    if ((LogConfigType__sinit != 0)) begin
        return 0;
    end
    LogConfigType__sinit = 1;
    void'(Object__clinit());
    LogConfigType__sv_availableLogConfigTypes = BasicArrayListD__new_0();
    return 0;
endfunction
static function longint LogConfigType__initFields(longint this_);
    void'(LogConfigType__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogConfigType__init_2(longint this_, longint p_name, longint p_description);
    longint l_name = p_name;
    longint l_description = p_description;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigType__initFields(this_));
    void'(LogConfigType__uset_name(this_, l_name));
    void'(LogConfigType__uset_description(this_, l_description));
    void'(jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogConfigType__new_2(longint p_name, longint p_description);
    void'(LogConfigType__clinit());
    begin
        longint this_ = jnew(jcid_LogConfigType, jsize_LogConfigType);
        void'(LogConfigType__init_2(this_, p_name, p_description));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogConfigType__m_getName_0(longint this_);
    return LogConfigType__uget_name(this_);
    return 0;
endfunction
static function longint LogConfigType__m_getDescription_0(longint this_);
    return LogConfigType__uget_description(this_);
    return 0;
endfunction
static function longint LogConfigType__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(LogConfigType__uset_name(this_, l_value));
    return 0;
endfunction
static function longint LogConfigType__m_setDescription_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(LogConfigType__uset_description(this_, l_value));
    return 0;
endfunction

