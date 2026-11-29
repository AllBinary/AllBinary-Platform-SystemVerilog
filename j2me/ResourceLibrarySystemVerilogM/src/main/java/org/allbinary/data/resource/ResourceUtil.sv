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
// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
static longint ResourceUtil__sinit = 0; // jglobal
static longint ResourceUtil__sv_classLoader = 0; // jglobal
static function longint ResourceUtil__sget_classLoader();
    void'(ResourceUtil__clinit());
    return ResourceUtil__sv_classLoader;
endfunction
static function longint ResourceUtil__sset_classLoader(longint v);
    void'(ResourceUtil__clinit());
    ResourceUtil__sv_classLoader = v;
    return v;
endfunction
static longint ResourceUtil__sv_instance = 0; // jglobal
static function longint ResourceUtil__sget_instance();
    void'(ResourceUtil__clinit());
    return ResourceUtil__sv_instance;
endfunction
static function longint ResourceUtil__sset_instance(longint v);
    void'(ResourceUtil__clinit());
    ResourceUtil__sv_instance = v;
    return v;
endfunction
static function longint ResourceUtil__clinit();
    if ((ResourceUtil__sinit != 0)) begin
        return 0;
    end
    ResourceUtil__sinit = 1;
    void'(Object__clinit());
    ResourceUtil__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    ResourceUtil__sv_instance = ResourceUtil__new_0();
    return 0;
endfunction
static function longint ResourceUtil__initFields(longint this_);
    void'(ResourceUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResourceUtil__s_getInstance_0();
    void'(ResourceUtil__clinit());
    return ResourceUtil__sget_instance();
    return 0;
endfunction
static function longint ResourceUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ResourceUtil__initFields(this_));
    return 0;
endfunction
static function longint ResourceUtil__new_0();
    void'(ResourceUtil__clinit());
    begin
        longint this_ = jnew(jcid_ResourceUtil, jsize_ResourceUtil);
        void'(ResourceUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ResourceUtil__m_setLoadingPaths_2__pSS(longint this_, longint p_path, longint p_ext);
    longint l_path = p_path;
    longint l_ext = p_ext;
    void'(jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this_), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this_, jr_str("setLoadingPaths")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResourceUtil__m_setClassLoader_1__pO(longint this_, longint p_classLoader);
    longint l_classLoader = p_classLoader;
    void'(jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jr_classNameOf(l_classLoader))), this_, jr_str("setClassLoader")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ResourceUtil__sset_classLoader(l_classLoader));
    return 0;
endfunction
static function longint ResourceUtil__m_getResourceAsStream_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this_, l_resource, 2);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_inputStream == 0)))) begin
        l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this_, l_resource, 1);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_inputStream == 0)))) begin
            void'(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Unable to obtain: ")), l_resource)))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return l_inputStream;
    return 0;
endfunction
static function longint ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(longint this_, longint p_resource, longint p_startIndex);
    longint l_resource = p_resource;
    longint l_startIndex = p_startIndex;
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_resourcePath = jm_substring_1__hI(l_resource, ji((l_index + l_startIndex)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((l_inputStream != 0)))) begin
                    return l_inputStream;
                end
                begin
                    longint l_classLoader = ResourceUtil__sget_classLoader();
                    l_inputStream = jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_inputStream != 0)))) begin
                        return l_inputStream;
                    end
                    l_inputStream = jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_inputStream != 0)))) begin
                        return l_inputStream;
                    end
                    return l_inputStream;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint ResourceUtil__m_addResource_2__pSO(longint this_, longint p_resource, longint p_value);
    longint l_resource = p_resource;
    longint l_value = p_value;
    return 0;
endfunction

