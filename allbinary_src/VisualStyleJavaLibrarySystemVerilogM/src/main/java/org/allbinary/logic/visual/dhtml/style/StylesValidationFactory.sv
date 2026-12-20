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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
static longint StylesValidationFactory__sinit = 0; // jglobal
static longint StylesValidationFactory__sv_instance = 0; // jglobal
static function longint StylesValidationFactory__sget_instance();
    void'(StylesValidationFactory__clinit());
    return StylesValidationFactory__sv_instance;
endfunction
static function longint StylesValidationFactory__sset_instance(longint v);
    void'(StylesValidationFactory__clinit());
    StylesValidationFactory__sv_instance = v;
    return v;
endfunction
static function longint StylesValidationFactory__clinit();
    if (StylesValidationFactory__sinit != 0) begin
        return 0;
    end
    StylesValidationFactory__sinit = 1;
    void'(Object__clinit());
    StylesValidationFactory__sv_instance = StylesValidationFactory__new_0();
    return 0;
endfunction
static function longint StylesValidationFactory__initFields(longint this_);
    void'(StylesValidationFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StylesValidationFactory__s_getInstance_0();
    void'(StylesValidationFactory__clinit());
    return StylesValidationFactory__sget_instance();
    return 0;
endfunction
static function longint StylesValidationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StylesValidationFactory__initFields(this_));
    return 0;
endfunction
static function longint StylesValidationFactory__new_0();
    void'(StylesValidationFactory__clinit());
    begin
        longint this_ = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory);
        void'(StylesValidationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StylesValidationFactory__m_getInstance_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_), jr_concat(jr_str("Style Present: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_, jgetf_GET_INSTANCE(l_commonStrings)));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_), jr_concat(jr_str("Styles Present: "), jr_strOf(jm_getLength_0(l_nodeList))), this_, jgetf_GET_INSTANCE(l_commonStrings)));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_index = 0;
            bit jfirst_N71223 = 1'b1;
            while (1) begin
                if (!jfirst_N71223) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N71223 = 1'b0;
                if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                    break;
                end
                begin
                    longint l_stylesNode = jm_item_1__hI(l_nodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_styleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_), jr_concat(jr_str("Number Of Style Nodes Present: "), jr_strOfLong(jm_size_0(l_styleNodeList))), this_, jgetf_GET_INSTANCE(l_commonStrings)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        begin
                            longint l_styleNodesIndex = 0;
                            bit jfirst_N71507 = 1'b1;
                            while (1) begin
                                if (!jfirst_N71507) begin
                                    l_styleNodesIndex = ji(l_styleNodesIndex + 1);
                                end
                                jfirst_N71507 = 1'b0;
                                if (!jt(jb(l_styleNodesIndex < jm_size_0(l_styleNodeList)))) begin
                                    break;
                                end
                                begin
                                    longint l_styleNode = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_cssElementStyleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_), jr_concat(jr_str("Number Of Element Nodes Present: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this_, jgetf_GET_INSTANCE(l_commonStrings)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                        return CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeList);
                                    end
                                end
                            end
                        end
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_), jr_str("No Style Present"), this_, jgetf_GET_INSTANCE(l_commonStrings)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return BasicArrayListD__new_0();
        return 0;
    end
endfunction
static function longint StylesValidationFactory__s_getInstance_1__pO__xHashMap(longint p_hashMap);
    void'(StylesValidationFactory__clinit());
    begin
        longint l_hashMap = p_hashMap;
        longint l_stylesDocument = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT());
        if (jexc != 0) begin
            return 0;
        end
        return jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_stylesDocument);
        return 0;
    end
endfunction

