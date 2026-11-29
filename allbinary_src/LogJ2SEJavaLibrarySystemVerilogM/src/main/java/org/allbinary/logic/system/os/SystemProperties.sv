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
// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
// jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
static longint SystemProperties__sinit = 0; // jglobal
static longint SystemProperties__sv_instance = 0; // jglobal
static function longint SystemProperties__sget_instance();
    void'(SystemProperties__clinit());
    return SystemProperties__sv_instance;
endfunction
static function longint SystemProperties__sset_instance(longint v);
    void'(SystemProperties__clinit());
    SystemProperties__sv_instance = v;
    return v;
endfunction
static function longint SystemProperties__clinit();
    if ((SystemProperties__sinit != 0)) begin
        return 0;
    end
    SystemProperties__sinit = 1;
    void'(Object__clinit());
    SystemProperties__sv_instance = SystemProperties__new_0();
    return 0;
endfunction
static function longint SystemProperties__initFields(longint this_);
    void'(SystemProperties__uset_OS_NAME(this_, jr_str("os.name")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SystemProperties__uset_OS_ARCH(this_, jr_str("os.arch")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SystemProperties__uset_OS_VERSION(this_, jr_str("os.version")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SystemProperties__uset_USER_HOME(this_, jr_str("user.home")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SystemProperties__s_getInstance_0();
    void'(SystemProperties__clinit());
    return SystemProperties__sget_instance();
    return 0;
endfunction
static function longint SystemProperties__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SystemProperties__initFields(this_));
    return 0;
endfunction
static function longint SystemProperties__new_0();
    void'(SystemProperties__clinit());
    begin
        longint this_ = jnew(jcid_SystemProperties, jsize_SystemProperties);
        void'(SystemProperties__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SystemProperties__m_getName_0(longint this_);
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this_));
    return 0;
endfunction
static function longint SystemProperties__m_getArch_0(longint this_);
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this_));
    return 0;
endfunction
static function longint SystemProperties__m_getVersion_0(longint this_);
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this_));
    return 0;
endfunction
static function longint SystemProperties__m_getUserHomePath_0(longint this_);
    return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this_));
    return 0;
endfunction

