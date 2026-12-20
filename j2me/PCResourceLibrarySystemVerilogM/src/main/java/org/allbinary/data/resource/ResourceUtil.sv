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
// jfield ResourceUtil logUtil path ext
static longint ResourceUtil__sinit = 0; // jglobal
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
    if (ResourceUtil__sinit != 0) begin
        return 0;
    end
    ResourceUtil__sinit = 1;
    void'(Object__clinit());
    ResourceUtil__sv_instance = ResourceUtil__new_0();
    return 0;
endfunction
static function longint ResourceUtil__initFields(longint this_);
    void'(ResourceUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResourceUtil__uset_path(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResourceUtil__uset_ext(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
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
    if (jexc != 0) begin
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
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ResourceUtil__m_setLoadingPaths_2__pSS(longint this_, longint p_path, longint p_ext);
    longint l_path = p_path;
    longint l_ext = p_ext;
    void'(ResourceUtil__uset_path(this_, l_path));
    void'(ResourceUtil__uset_ext(this_, l_ext));
    return 0;
endfunction
static function longint ResourceUtil__m_setClassLoader_1__pO__xClassLoader(longint this_, longint p_classLoader);
    longint l_classLoader = p_classLoader;
    return 0;
endfunction
static function longint ResourceUtil__m_getResourceAsStream_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this_, l_resource, 2);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_inputStream == 0))) begin
        l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this_, l_resource, 1);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_inputStream == 0))) begin
            void'(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Unable to obtain: ")), l_resource)))));
            if (jexc != 0) begin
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
    longint l_inputStream = FileInputStream__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ResourceUtil__uget_path(this_)), l_resource), ResourceUtil__uget_ext(this_))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_inputStream != 0))) begin
        longint l_byteArray = jr_newArray(jm_available_0(l_inputStream));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, ByteArrayOutputStream__new_0(), l_byteArray));
        if (jexc != 0) begin
            return 0;
        end
        return ByteArrayInputStream__new_1(l_byteArray);
    end
    return l_inputStream;
    return 0;
endfunction
static function longint ResourceUtil__m_addResource_2__pSO__xString_Integer(longint this_, longint p_resource, longint p_value);
    longint l_resource = p_resource;
    longint l_value = p_value;
    return 0;
endfunction

