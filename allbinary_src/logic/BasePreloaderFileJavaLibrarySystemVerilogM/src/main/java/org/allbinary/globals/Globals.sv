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
// jclass Globals extends Object
// jfield Globals logUtil
static longint Globals__sinit = 0; // jglobal
static longint Globals__sv_instance = 0; // jglobal
static function longint Globals__sget_instance();
    void'(Globals__clinit());
    return Globals__sv_instance;
endfunction
static function longint Globals__sset_instance(longint v);
    void'(Globals__clinit());
    Globals__sv_instance = v;
    return v;
endfunction
static function longint Globals__clinit();
    if ((Globals__sinit != 0)) begin
        return 0;
    end
    Globals__sinit = 1;
    void'(Object__clinit());
    Globals__sv_instance = Globals__new_0();
    return 0;
endfunction
static function longint Globals__initFields(longint this_);
    void'(Globals__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Globals__s_getInstance_0();
    void'(Globals__clinit());
    return Globals__sget_instance();
    return 0;
endfunction
static function longint Globals__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Globals__initFields(this_));
    return 0;
endfunction
static function longint Globals__new_0();
    void'(Globals__clinit());
    begin
        longint this_ = jnew(jcid_Globals, jsize_Globals);
        void'(Globals__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Globals__m_init_2__pOS(longint this_, longint p_classLoader, longint p_pathString);
    longint l_classLoader = p_classLoader;
    longint l_pathString = p_pathString;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_appUrlGlobals = AppUrlGlobals__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(URLGLOBALS__s_init_1__hO(l_appUrlGlobals));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(WebappClassLoaderInfo__s_setLoader_1__hO(l_classLoader));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Setting Up AllBinary System Configuration Args: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_pathString));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" ClassLoader: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_classLoader)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(Globals__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(l_commonStrings)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString))) begin
                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("No Path Provided. Using Process Path: ")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_pathString));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(Globals__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(l_commonStrings)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Webapp Path Set To: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(Globals__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

