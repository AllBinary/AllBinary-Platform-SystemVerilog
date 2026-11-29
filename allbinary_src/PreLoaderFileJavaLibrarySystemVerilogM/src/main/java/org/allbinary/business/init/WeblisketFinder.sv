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
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
static longint WeblisketFinder__sinit = 0; // jglobal
static longint WeblisketFinder__sv_instance = 0; // jglobal
static function longint WeblisketFinder__sget_instance();
    void'(WeblisketFinder__clinit());
    return WeblisketFinder__sv_instance;
endfunction
static function longint WeblisketFinder__sset_instance(longint v);
    void'(WeblisketFinder__clinit());
    WeblisketFinder__sv_instance = v;
    return v;
endfunction
static longint WeblisketFinder__sv_KEY = 0; // jglobal
static function longint WeblisketFinder__sget_KEY();
    void'(WeblisketFinder__clinit());
    return WeblisketFinder__sv_KEY;
endfunction
static function longint WeblisketFinder__sset_KEY(longint v);
    void'(WeblisketFinder__clinit());
    WeblisketFinder__sv_KEY = v;
    return v;
endfunction
static function longint WeblisketFinder__clinit();
    if ((WeblisketFinder__sinit != 0)) begin
        return 0;
    end
    WeblisketFinder__sinit = 1;
    void'(Object__clinit());
    WeblisketFinder__sv_instance = WeblisketFinder__new_0();
    WeblisketFinder__sv_KEY = jr_str("installerdata.dat");
    return 0;
endfunction
static function longint WeblisketFinder__initFields(longint this_);
    void'(WeblisketFinder__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeblisketFinder__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeblisketFinder__uset_subDirectory(this_, SubDirectory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeblisketFinder__s_getInstance_0();
    void'(WeblisketFinder__clinit());
    return WeblisketFinder__sget_instance();
    return 0;
endfunction
static function longint WeblisketFinder__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeblisketFinder__initFields(this_));
    return 0;
endfunction
static function longint WeblisketFinder__new_0();
    void'(WeblisketFinder__clinit());
    begin
        longint this_ = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder);
        void'(WeblisketFinder__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WeblisketFinder__m_findAll_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    while (1) begin
        void'(jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this_), jgetf_START(WeblisketFinder__uget_commonStrings(this_)), this_, jr_str("findAll")));
        if ((jexc != 0)) begin
            break;
        end
        return jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this_), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this_), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this_)), this_, jr_str("findAll"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this_), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this_)), this_, jr_str("findAll"), l_e));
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
static function longint WeblisketFinder__m_getInstallationPath_1__pO(longint this_, longint p_file);
    longint l_file = p_file;
    while (1) begin
        longint l_filePath = jm_getPath_0(l_file);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_end = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_end < 0)))) begin
                return 0;
            end
            return jm_substring_2__hII(l_filePath, 0, l_end);
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this_), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this_)), this_, jr_str("getInstallationPath"), l_e));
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
static function longint WeblisketFinder__s_main_1__pA(longint p_args);
    void'(WeblisketFinder__clinit());
    begin
        longint l_args = p_args;
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_vector = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_println(jr_strOfLong(jm_size_0(l_vector))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

