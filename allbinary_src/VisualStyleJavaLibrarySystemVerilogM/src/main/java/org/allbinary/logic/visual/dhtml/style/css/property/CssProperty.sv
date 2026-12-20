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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
static longint CssProperty__sinit = 0; // jglobal
static function longint CssProperty__clinit();
    if (CssProperty__sinit != 0) begin
        return 0;
    end
    CssProperty__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CssProperty__initFields(longint this_);
    void'(CssProperty__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssProperty__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CssProperty__initFields(this_));
    void'(CssProperty__uset_propertyName(this_, l_name));
    void'(CssProperty__uset_cssPropertyValues(this_, CssPropertyValues__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssProperty__new_1(longint p_name);
    void'(CssProperty__clinit());
    begin
        longint this_ = jnew(jcid_CssProperty, jsize_CssProperty);
        void'(CssProperty__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssProperty__init_b_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CssProperty__initFields(this_));
    begin
        longint l_propertyNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
        if (jexc != 0) begin
            return 0;
        end
        void'(CssProperty__uset_propertyName(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_propertyNode)));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CssProperty__uget_logUtil(this_), jr_concat(jr_str("Name: "), jm_getName_0(this_)), this_, jr_str("CssProperty()")));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_propertyValuesNode = DomSearchHelper__s_getNode_2__hSU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node));
            if (jexc != 0) begin
                return 0;
            end
            void'(CssProperty__uset_cssPropertyValues(this_, CssPropertyValues__new_1(l_propertyValuesNode)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint CssProperty__new_b_1(longint p_node);
    void'(CssProperty__clinit());
    begin
        longint this_ = jnew(jcid_CssProperty, jsize_CssProperty);
        void'(CssProperty__init_b_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssProperty__m_getName_0(longint this_);
    return CssProperty__uget_propertyName(this_);
    return 0;
endfunction
static function longint CssProperty__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint CssProperty__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CssProperty__uget_logUtil(this_), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toXmlNode()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(CssProperty__uget_cssPropertyValues(this_), l_document)));
        if (jexc != 0) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction

