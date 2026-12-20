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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleView extends Object implements DomNodeInterface
// jfield TitleView logUtil commonStrings title
static longint TitleView__sinit = 0; // jglobal
static longint TitleView__sv_NAME = 0; // jglobal
static function longint TitleView__sget_NAME();
    void'(TitleView__clinit());
    return TitleView__sv_NAME;
endfunction
static function longint TitleView__sset_NAME(longint v);
    void'(TitleView__clinit());
    TitleView__sv_NAME = v;
    return v;
endfunction
static function longint TitleView__clinit();
    if (TitleView__sinit != 0) begin
        return 0;
    end
    TitleView__sinit = 1;
    void'(Object__clinit());
    TitleView__sv_NAME = jr_str("None");
    return 0;
endfunction
static function longint TitleView__initFields(longint this_);
    void'(TitleView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TitleView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleView__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TitleView__initFields(this_));
    void'(TitleView__uset_title(this_, TitleView__sget_NAME()));
    return 0;
endfunction
static function longint TitleView__new_0();
    void'(TitleView__clinit());
    begin
        longint this_ = jnew(jcid_TitleView, jsize_TitleView);
        void'(TitleView__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TitleView__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TitleView__initFields(this_));
    begin
        longint l_titleTextNode = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode));
            if (jexc != 0) begin
                return 0;
            end
            void'(TitleView__uset_title(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this_)))) begin
                void'(TitleView__uset_title(this_, TitleView__sget_NAME()));
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(TitleView__uget_logUtil(this_), jr_concat(jr_str("Title: "), jr_strOf(jm_getTitle_0(this_))), this_, jr_str("Consructor()")));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint TitleView__new_1(longint p_node);
    void'(TitleView__clinit());
    begin
        longint this_ = jnew(jcid_TitleView, jsize_TitleView);
        void'(TitleView__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TitleView__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TitleView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TitleView__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_getFormData_1__hO__xHashMap(this_, l_hashMap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleView__new_b_1(longint p_hashMap);
    void'(TitleView__clinit());
    begin
        longint this_ = jnew(jcid_TitleView, jsize_TitleView);
        void'(TitleView__init_b_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TitleView__m_getTitle_0(longint this_);
    return TitleView__uget_title(this_);
    return 0;
endfunction
static function longint TitleView__m_getFormData_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(TitleView__uset_title(this_, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this_)))) begin
        void'(TitleView__uset_title(this_, TitleView__sget_NAME()));
    end
    return 0;
endfunction
static function longint TitleView__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint TitleView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TitleView__uget_logUtil(this_), jr_concat(jr_str("TitleView HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toXmlNode()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap);
    return 0;
endfunction

