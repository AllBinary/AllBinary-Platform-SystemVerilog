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
// jpackage org.allbinary.globals
// jclass FREEBLISKET_PATH_GLOBALS extends Object
// jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
static longint FREEBLISKET_PATH_GLOBALS__sinit = 0; // jglobal
static longint FREEBLISKET_PATH_GLOBALS__sv_instance = 0; // jglobal
static function longint FREEBLISKET_PATH_GLOBALS__sget_instance();
    void'(FREEBLISKET_PATH_GLOBALS__clinit());
    return FREEBLISKET_PATH_GLOBALS__sv_instance;
endfunction
static function longint FREEBLISKET_PATH_GLOBALS__sset_instance(longint v);
    void'(FREEBLISKET_PATH_GLOBALS__clinit());
    FREEBLISKET_PATH_GLOBALS__sv_instance = v;
    return v;
endfunction
static function longint FREEBLISKET_PATH_GLOBALS__clinit();
    if ((FREEBLISKET_PATH_GLOBALS__sinit != 0)) begin
        return 0;
    end
    FREEBLISKET_PATH_GLOBALS__sinit = 1;
    void'(Object__clinit());
    FREEBLISKET_PATH_GLOBALS__sv_instance = FREEBLISKET_PATH_GLOBALS__new_0();
    return 0;
endfunction
static function longint FREEBLISKET_PATH_GLOBALS__initFields(longint this_);
    void'(FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(this_, jr_concat(jr_str("template"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(this_, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(this_), jr_str("style")), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(this_, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(this_), jr_str("theme")), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(this_, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str("db")), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(this_, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str("lineData")), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(this_, jr_str("LicensingError.jsp")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(this_, jr_str("Error.jsp")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FREEBLISKET_PATH_GLOBALS__s_getInstance_0();
    void'(FREEBLISKET_PATH_GLOBALS__clinit());
    return FREEBLISKET_PATH_GLOBALS__sget_instance();
    return 0;
endfunction
static function longint FREEBLISKET_PATH_GLOBALS__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FREEBLISKET_PATH_GLOBALS__initFields(this_));
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("install")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("views")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("configuration")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("user")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("context")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint FREEBLISKET_PATH_GLOBALS__new_0();
    void'(FREEBLISKET_PATH_GLOBALS__clinit());
    begin
        longint this_ = jnew(jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS);
        void'(FREEBLISKET_PATH_GLOBALS__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

