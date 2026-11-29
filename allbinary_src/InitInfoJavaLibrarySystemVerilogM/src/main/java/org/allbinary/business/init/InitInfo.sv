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
// jclass InitInfo extends Object
// jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
static longint InitInfo__sinit = 0; // jglobal
static longint InitInfo__sv_instance = 0; // jglobal
static function longint InitInfo__sget_instance();
    void'(InitInfo__clinit());
    return InitInfo__sv_instance;
endfunction
static function longint InitInfo__sset_instance(longint v);
    void'(InitInfo__clinit());
    InitInfo__sv_instance = v;
    return v;
endfunction
static function longint InitInfo__clinit();
    if ((InitInfo__sinit != 0)) begin
        return 0;
    end
    InitInfo__sinit = 1;
    void'(Object__clinit());
    InitInfo__sv_instance = InitInfo__new_0();
    return 0;
endfunction
static function longint InitInfo__initFields(longint this_);
    void'(InitInfo__uset_TESTING(this_, jr_str("TESTING")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfo__uset_MAINPATH(this_, jr_str("MAINPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfo__uset_TESTHTMLPATH(this_, jr_str("TESTHTMLPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfo__uset_testing(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfo__uset_mainPath(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfo__uset_testHtmlPath(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfo__uset_hasRead(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfo__s_getInstance_0();
    void'(InitInfo__clinit());
    return InitInfo__sget_instance();
    return 0;
endfunction
static function longint InitInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfo__initFields(this_));
    return 0;
endfunction
static function longint InitInfo__new_0();
    void'(InitInfo__clinit());
    begin
        longint this_ = jnew(jcid_InitInfo, jsize_InitInfo);
        void'(InitInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitInfo__m_set_0(longint this_);
    while (1) begin
        longint l_initInfoEntity = InitInfoEntity__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_put_3__hSSS(jr_str("created entity"), jr_str("InitInfo"), jr_str("set()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jnot(jm_is_0(l_initInfoEntity)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(PreLogUtil__s_put_3__hSSS(jr_str("adding"), jr_str("InitInfo"), jr_str("set()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(jm_add_0(l_initInfoEntity));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(PreLogUtil__s_put_3__hSSS(jr_str("update"), jr_str("InitInfo"), jr_str("set()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(jm_update_0(l_initInfoEntity));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(InitInfo__uset_hasRead(this_, 0));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfo__m_set_1__pO(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    while (1) begin
        void'(InitInfo__uset_testing(this_, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitInfo__uset_mainPath(this_, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this_)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitInfo__uset_testHtmlPath(this_, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this_)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfo__m_get_0(longint this_);
    while (1) begin
        void'(InitInfo__uset_testing(this_, 0));
        void'(InitInfo__uset_mainPath(this_, 0));
        void'(InitInfo__uset_testHtmlPath(this_, 0));
        begin
            longint l_initInfoEntity = InitInfoEntity__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_get_0(l_initInfoEntity));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfo__m_setHasRead_1__pZ(longint this_, longint p_value);
    longint l_value = p_value;
    void'(InitInfo__uset_hasRead(this_, l_value));
    return 0;
endfunction
static function longint InitInfo__m_updateIfNeeded_0(longint this_);
    while (1) begin
        if (jt(jnot(InitInfo__uget_hasRead(this_)))) begin
            void'(InitInfo__uset_hasRead(this_, 1));
            void'(jm_get_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfo__m_isTesting_0(longint this_);
    while (1) begin
        void'(jm_updateIfNeeded_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        return jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfo__m_getTesting_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InitInfo__uget_testing(this_);
    return 0;
endfunction
static function longint InitInfo__m_getTestHtmlPath_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((InitInfo__uget_testHtmlPath(this_) != 0)))) begin
        return jm_toString_0(InitInfo__uget_testHtmlPath(this_));
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfo__m_getMainPath_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((InitInfo__uget_mainPath(this_) != 0)))) begin
        return jm_toString_0(InitInfo__uget_mainPath(this_));
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfo__m_setTesting_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(InitInfo__uset_testing(this_, l_value));
    return 0;
endfunction
static function longint InitInfo__m_setTestHtmlPath_1__pO(longint this_, longint p_value);
    longint l_value = p_value;
    void'(InitInfo__uset_testHtmlPath(this_, l_value));
    return 0;
endfunction
static function longint InitInfo__m_setMainPath_1__pO(longint this_, longint p_value);
    longint l_value = p_value;
    void'(InitInfo__uset_mainPath(this_, l_value));
    return 0;
endfunction
static function longint InitInfo__m_isMainPathValid_1__pO(longint this_, longint p_abPath);
    longint l_abPath = p_abPath;
    return 1;
    return 0;
endfunction
static function longint InitInfo__m_isTestHtmlPathValid_1__pO(longint this_, longint p_abPath);
    longint l_abPath = p_abPath;
    return 1;
    return 0;
endfunction
static function longint InitInfo__m_isTestingValid_1__pS(longint this_, longint p_testing);
    longint l_testing = p_testing;
    return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing);
    return 0;
endfunction
static function longint InitInfo__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this_), jm_getTesting_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this_), jm_getMainPath_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this_), jm_getTestHtmlPath_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction

