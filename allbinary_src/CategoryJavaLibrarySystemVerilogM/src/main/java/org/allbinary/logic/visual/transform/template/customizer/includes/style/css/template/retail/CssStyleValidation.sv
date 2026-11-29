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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass CssStyleValidation extends Validation implements DomNodeInterface
// jfield CssStyleValidation logUtil cssStyleElementVector
static longint CssStyleValidation__sinit = 0; // jglobal
static function longint CssStyleValidation__clinit();
    if ((CssStyleValidation__sinit != 0)) begin
        return 0;
    end
    CssStyleValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint CssStyleValidation__initFields(longint this_);
    void'(CssStyleValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssStyleValidation__init_0(longint this_);
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssStyleValidation__initFields(this_));
    void'(CssStyleValidation__uset_cssStyleElementVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssStyleValidation__new_0();
    void'(CssStyleValidation__clinit());
    begin
        longint this_ = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
        void'(CssStyleValidation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssStyleValidation__init_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssStyleValidation__initFields(this_));
    void'(CssStyleValidation__uset_cssStyleElementVector(this_, jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_document)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssStyleValidation__new_1(longint p_document);
    void'(CssStyleValidation__clinit());
    begin
        longint this_ = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
        void'(CssStyleValidation__init_1(this_, p_document));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssStyleValidation__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssStyleValidation__initFields(this_));
    void'(CssStyleValidation__uset_cssStyleElementVector(this_, StylesValidationFactory__s_getInstance_1__hO(l_hashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssStyleValidation__new_b_1(longint p_hashMap);
    void'(CssStyleValidation__clinit());
    begin
        longint this_ = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
        void'(CssStyleValidation__init_b_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssStyleValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_isValid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this_), jgetf_START(CssStyleValidation__uget_commonStrings(this_)), this_, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_i = 0;
                bit jfirst_N70899 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70899)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N70899 = 1'b0;
                    if ((!jt(jb((l_i < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_styleValidationInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this_), l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface))))) begin
                            l_isValid = 0;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this_), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this_, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_isValid;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this_)), l_e));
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
static function longint CssStyleValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Validating Form");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssStyleValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CssStyleValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint CssStyleValidation__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendChild_1__hO(l_node, l_styleNode));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_i = 0;
                bit jfirst_N72013 = 1'b1;
                while (1) begin
                    if ((!jfirst_N72013)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N72013 = 1'b0;
                    if ((!jt(jb((l_i < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_styleDomNodeInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this_), l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document)));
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
endfunction

