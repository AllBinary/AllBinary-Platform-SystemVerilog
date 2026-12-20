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
// jfield ResourceUtil logUtil context resources hashMap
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
    void'(ResourceUtil__uset_context(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResourceUtil__uset_resources(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResourceUtil__uset_hashMap(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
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
    void'(jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this_), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this_, jr_str("setLoadingPaths")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResourceUtil__m_getContext_0(longint this_);
    return ResourceUtil__uget_context(this_);
    return 0;
endfunction
static function longint ResourceUtil__m_setContextFromActivity_1__pO__xActivity(longint this_, longint p_activity);
    longint l_activity = p_activity;
    void'(ResourceUtil__uset_context(this_, l_activity));
    return 0;
endfunction
static function longint ResourceUtil__m_setContext_1__pO__xContext(longint this_, longint p_aContext);
    longint l_aContext = p_aContext;
    void'(ResourceUtil__uset_context(this_, l_aContext));
    return 0;
endfunction
static function longint ResourceUtil__m_getResourceId_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_value = jm_get_1__hS(ResourceUtil__uget_hashMap(this_), l_resource);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()))) begin
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this_, jr_str("getResourceId")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_value;
    return 0;
endfunction
static function longint ResourceUtil__m_addResource_2__pSO__xString_Integer(longint this_, longint p_resource, longint p_value);
    longint l_resource = p_resource;
    longint l_value = p_value;
    if (jt(jb(DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()))) begin
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this_, jr_str("addResource")));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_containsDuplicate_2__hSO__xString_Integer(this_, l_resource, l_value))) begin
            void'(ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Found Duplicate Resource: ")), l_resource)), this_));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    void'(jm_put_2__hSO__xString_Integer(ResourceUtil__uget_hashMap(this_), l_resource, l_value));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer(longint this_, longint p_resource, longint p_value);
    longint l_resource = p_resource;
    longint l_value = p_value;
    longint l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jr_alen(l_objectArray);
        bit jfirst_N73928 = 1'b1;
        while (1) begin
            jfirst_N73928 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            begin
                longint l_integer = jm_get_1__hO__xAny(ResourceUtil__uget_hashMap(this_), jr_aget(l_objectArray, l_index));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_resource != jr_aget(l_objectArray, l_index)))) begin
                    if (jt(jb(l_value != l_integer))) begin
                        if (jt(jb(jm_intValue_0(l_value) == jm_intValue_0(l_integer)))) begin
                            return 1;
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint ResourceUtil__m_setResources_1__pO__xResources(longint this_, longint p_resources);
    longint l_resources = p_resources;
    void'(jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jr_classNameOf(l_resources))), this_, jr_str("setResources")));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResourceUtil__uset_resources(this_, l_resources));
    return 0;
endfunction
static function longint ResourceUtil__m_getResourceAsStream_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_integer = jm_get_1__hS(ResourceUtil__uget_hashMap(this_), l_resource);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_id = jm_intValue_0(l_integer);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_resources = (ResourceUtil__uget_resources(this_));
            longint l_inputStream = jm_openRawResource_1__hI(l_resources, l_id);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_inputStream != 0))) begin
                return l_inputStream;
            end
            return l_inputStream;
            return 0;
        end
    end
endfunction

