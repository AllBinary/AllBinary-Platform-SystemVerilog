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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementView extends Object implements DomNodeInterface
// jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
static longint CssElementView__sinit = 0; // jglobal
static function longint CssElementView__clinit();
    if ((CssElementView__sinit != 0)) begin
        return 0;
    end
    CssElementView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CssElementView__initFields(longint this_);
    void'(CssElementView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssElementView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssElementView__uset_TITLE(this_, jr_str("title")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssElementView__uset_DESCRIPTION(this_, jr_str("description")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssElementView__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssElementView__initFields(this_));
    void'(CssElementView__uset_cssPropertyVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(CssElementView__uset_title(this_, jgetf_EMPTY_STRING(l_stringUtil)));
        void'(CssElementView__uset_description(this_, jgetf_EMPTY_STRING(l_stringUtil)));
        void'(CssElementView__uset_value(this_, jgetf_EMPTY_STRING(l_stringUtil)));
        return 0;
    end
endfunction
static function longint CssElementView__new_0();
    void'(CssElementView__clinit());
    begin
        longint this_ = jnew(jcid_CssElementView, jsize_CssElementView);
        void'(CssElementView__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssElementView__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssElementView__initFields(this_));
    while (1) begin
        longint l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
        if ((jexc != 0)) begin
            break;
        end
        void'(CssElementView__uset_value(this_, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_titleValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(this_), jm_getChildNodes_0(l_node));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_titleValueNode != 0)))) begin
                void'(CssElementView__uset_title(this_, DomNodeHelper__s_getTextNodeValue_1__hO(l_titleValueNode)));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                longint l_stringUtil = StringUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(CssElementView__uset_title(this_, jgetf_EMPTY_STRING(l_stringUtil)));
            end
            begin
                longint l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(this_), jm_getChildNodes_0(l_node));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_descriptionValueNode != 0)))) begin
                    void'(CssElementView__uset_description(this_, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    void'(CssElementView__uset_description(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(CssElementView__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Value: ")), CssElementView__uget_value(this_)), jr_str("\nTitle: ")), CssElementView__uget_title(this_)), jr_str("\nDescription: ")), CssElementView__uget_description(this_))), this_, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_cssElementStyleNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(CssElementView__uget_logUtil(this_), jr_concat(jr_str("Child Css Elements: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector))), this_, jr_str("CssElementView()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    void'(CssElementView__uset_cssElementVector(this_, CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeVector)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_nodeList = jm_getChildNodes_0(l_node);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(CssElementView__uset_cssPropertyVector(this_, CssPropertiesValidationFactory__s_getInstance_1__hO(l_nodeList)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CssElementView__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Value: ")), CssElementView__uget_value(this_)), jr_str("\nTitle: ")), CssElementView__uget_title(this_)), jr_str("\nDescription: ")), CssElementView__uget_description(this_))), this_, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(Exception__new_1(jr_str("CssElementView"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssElementView__new_1(longint p_node);
    void'(CssElementView__clinit());
    begin
        longint this_ = jnew(jcid_CssElementView, jsize_CssElementView);
        void'(CssElementView__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssElementView__m_getValue_0(longint this_);
    return CssElementView__uget_value(this_);
    return 0;
endfunction
static function longint CssElementView__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, CssElementView__uget_TITLE(this_), CssElementView__uget_title(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, CssElementView__uget_DESCRIPTION(this_), CssElementView__uget_description(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint CssElementView__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CssElementView__uget_logUtil(this_), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toXmlNode")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jgetf_NAME(CssElementData__s_getInstance_0()), l_hashMap);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(CssElementView__uget_cssPropertyVector(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N73196 = 1'b1;
                while (1) begin
                    if ((!jfirst_N73196)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N73196 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_cssPropertyDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssPropertyVector(this_), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssPropertyDomNodeInterface, l_document)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size2 = jm_size_0(CssElementView__uget_cssElementVector(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N73438 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N73438)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N73438 = 1'b0;
                        if ((!jt(jb((l_index < l_size2))))) begin
                            break;
                        end
                        begin
                            longint l_cssElementDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssElementVector(this_), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssElementDomNodeInterface, l_document)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_node;
                return 0;
            end
        end
    end
endfunction

