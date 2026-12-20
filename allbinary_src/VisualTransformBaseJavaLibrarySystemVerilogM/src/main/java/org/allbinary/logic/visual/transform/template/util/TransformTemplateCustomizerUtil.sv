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
// jpackage org.allbinary.logic.visual.transform.template.util
// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
static longint TransformTemplateCustomizerUtil__sinit = 0; // jglobal
static longint TransformTemplateCustomizerUtil__sv_instance = 0; // jglobal
static function longint TransformTemplateCustomizerUtil__sget_instance();
    void'(TransformTemplateCustomizerUtil__clinit());
    return TransformTemplateCustomizerUtil__sv_instance;
endfunction
static function longint TransformTemplateCustomizerUtil__sset_instance(longint v);
    void'(TransformTemplateCustomizerUtil__clinit());
    TransformTemplateCustomizerUtil__sv_instance = v;
    return v;
endfunction
static function longint TransformTemplateCustomizerUtil__clinit();
    if (TransformTemplateCustomizerUtil__sinit != 0) begin
        return 0;
    end
    TransformTemplateCustomizerUtil__sinit = 1;
    void'(Object__clinit());
    TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0();
    return 0;
endfunction
static function longint TransformTemplateCustomizerUtil__initFields(longint this_);
    void'(TransformTemplateCustomizerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformTemplateCustomizerUtil__s_getInstance_0();
    void'(TransformTemplateCustomizerUtil__clinit());
    return TransformTemplateCustomizerUtil__sget_instance();
    return 0;
endfunction
static function longint TransformTemplateCustomizerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformTemplateCustomizerUtil__initFields(this_));
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            void'(TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this_, jr_concat(l_SPACE, CustomizerTransformInfoData__sget_NAME())));
            void'(TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this_, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this_, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this_, jr_concat(GLOBALS2__sget_NEW(), l_SPACE)));
            void'(TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this_, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE)));
            void'(TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this_, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE)));
            void'(TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this_, jr_concat(GLOBALS2__sget_EDIT(), l_SPACE)));
            void'(TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this_, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE)));
            return 0;
        end
    end
endfunction
static function longint TransformTemplateCustomizerUtil__new_0();
    void'(TransformTemplateCustomizerUtil__clinit());
    begin
        longint this_ = jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil);
        void'(TransformTemplateCustomizerUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(longint this_, longint p_viewName, longint p_storeName);
    longint l_viewName = p_viewName;
    longint l_storeName = p_storeName;
    longint l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_ONE_EMPTY_STRING_ARRAY = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_ai1(jr_newArray(1), 0, jr_concat(l_viewName, l_SPACE)), l_ONE_EMPTY_STRING_ARRAY));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_ai1(jr_newArray(1), 0, jr_concat(l_storeName, l_SPACE)), l_ONE_EMPTY_STRING_ARRAY));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_ai1(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this_)), l_ONE_EMPTY_STRING_ARRAY));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_ai1(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this_)), l_ONE_EMPTY_STRING_ARRAY));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_ai1(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this_)), l_ONE_EMPTY_STRING_ARRAY));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_ai1(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this_)), l_ONE_EMPTY_STRING_ARRAY));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_ai1(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this_)), l_ONE_EMPTY_STRING_ARRAY));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_ai1(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this_)), l_ONE_EMPTY_STRING_ARRAY));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_ai1(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this_)), l_ONE_EMPTY_STRING_ARRAY));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_ai1(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this_)), l_ONE_EMPTY_STRING_ARRAY));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_replace = 0;
                longint l_rootViewName = jm_all_1__hS(l_replace, l_viewName);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this_), jr_concat(jr_str("RootViewName for ObjectConfig: "), l_rootViewName), this_, jr_str("getPageNameHack")));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return l_rootViewName;
                return 0;
            end
        end
    end
endfunction

