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
// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
static longint InitInfo2__sinit = 0; // jglobal
static longint InitInfo2__sv_instance = 0; // jglobal
static function longint InitInfo2__sget_instance();
    void'(InitInfo2__clinit());
    return InitInfo2__sv_instance;
endfunction
static function longint InitInfo2__sset_instance(longint v);
    void'(InitInfo2__clinit());
    InitInfo2__sv_instance = v;
    return v;
endfunction
static function longint InitInfo2__clinit();
    if (InitInfo2__sinit != 0) begin
        return 0;
    end
    InitInfo2__sinit = 1;
    void'(Object__clinit());
    InitInfo2__sv_instance = InitInfo2__new_0();
    return 0;
endfunction
static function longint InitInfo2__initFields(longint this_);
    void'(InitInfo2__uset_directory(this_, Directory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfo2__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return InitInfo2__initFields(this_);
endfunction
static function longint InitInfo2__new_0();
    void'(InitInfo2__clinit());
    begin
        longint this_ = jnew(jcid_InitInfo2, jsize_InitInfo2);
        void'(InitInfo2__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitInfo2__s_getInstance_0();
    void'(InitInfo2__clinit());
    return InitInfo2__sget_instance();
    return 0;
endfunction
static function longint InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath(longint this_, longint p_value);
    longint l_value = p_value;
    return jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this_), l_value);
    return 0;
endfunction
static function longint InitInfo2__m_isMainPathValid_1__pO__xAbPath(longint this_, longint p_value);
    longint l_value = p_value;
    return jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this_), l_value);
    return 0;
endfunction

