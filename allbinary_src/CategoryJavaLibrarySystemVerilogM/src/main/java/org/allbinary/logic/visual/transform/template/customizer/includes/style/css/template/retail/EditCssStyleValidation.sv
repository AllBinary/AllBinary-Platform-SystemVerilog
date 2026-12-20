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
// jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
static longint EditCssStyleValidation__sinit = 0; // jglobal
static function longint EditCssStyleValidation__clinit();
    if (EditCssStyleValidation__sinit != 0) begin
        return 0;
    end
    EditCssStyleValidation__sinit = 1;
    void'(CssStyleValidation__clinit());
    return 0;
endfunction
static function longint EditCssStyleValidation__initFields(longint this_);
    return 0;
endfunction
static function longint EditCssStyleValidation__init_0(longint this_);
    void'(CssStyleValidation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(EditCssStyleValidation__initFields(this_));
    return 0;
endfunction
static function longint EditCssStyleValidation__new_0();
    void'(EditCssStyleValidation__clinit());
    begin
        longint this_ = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
        void'(EditCssStyleValidation__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EditCssStyleValidation__init_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(CssStyleValidation__init_1(this_, l_document));
    if (jexc != 0) begin
        return 0;
    end
    void'(EditCssStyleValidation__initFields(this_));
    return 0;
endfunction
static function longint EditCssStyleValidation__new_1(longint p_document);
    void'(EditCssStyleValidation__clinit());
    begin
        longint this_ = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
        void'(EditCssStyleValidation__init_1(this_, p_document));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EditCssStyleValidation__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(CssStyleValidation__init_1(this_, l_hashMap));
    if (jexc != 0) begin
        return 0;
    end
    void'(EditCssStyleValidation__initFields(this_));
    return 0;
endfunction
static function longint EditCssStyleValidation__new_b_1(longint p_hashMap);
    void'(EditCssStyleValidation__clinit());
    begin
        longint this_ = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
        void'(EditCssStyleValidation__init_b_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EditCssStyleValidation__m_isValid_0(longint this_);
    return CssStyleValidation__m_isValid_0(this_);
    return 0;
endfunction
static function longint EditCssStyleValidation__m_validationInfo_0(longint this_);
    return CssStyleValidation__m_validationInfo_0(this_);
    return 0;
endfunction
static function longint EditCssStyleValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint EditCssStyleValidation__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hO__xNode(l_node, l_styleNode));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(ColorsView__new_0(), l_document)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_i = 0;
                bit jfirst_N69724 = 1'b1;
                while (1) begin
                    if (!jfirst_N69724) begin
                        l_i = ji(l_i + 1);
                    end
                    jfirst_N69724 = 1'b0;
                    if (!jt(jb(l_i < l_size))) begin
                        break;
                    end
                    begin
                        longint l_styleDomNodeInterface = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this_), l_i);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_node;
            return 0;
        end
    end
endfunction

