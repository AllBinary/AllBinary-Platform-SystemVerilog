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
// jclass CssPropertyView extends Object implements DomNodeInterface
// jfield CssPropertyView commonStrings cssProperty
static longint CssPropertyView__sinit = 0; // jglobal
static function longint CssPropertyView__clinit();
    if (CssPropertyView__sinit != 0) begin
        return 0;
    end
    CssPropertyView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CssPropertyView__initFields(longint this_);
    void'(CssPropertyView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssPropertyView__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CssPropertyView__initFields(this_));
    void'(CssPropertyView__uset_cssProperty(this_, CssProperty__new_1(l_name)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssPropertyView__new_1(longint p_name);
    void'(CssPropertyView__clinit());
    begin
        longint this_ = jnew(jcid_CssPropertyView, jsize_CssPropertyView);
        void'(CssPropertyView__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssPropertyView__init_b_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CssPropertyView__initFields(this_));
    void'(CssPropertyView__uset_cssProperty(this_, CssProperty__new_1(l_node)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssPropertyView__new_b_1(longint p_node);
    void'(CssPropertyView__clinit());
    begin
        longint this_ = jnew(jcid_CssPropertyView, jsize_CssPropertyView);
        void'(CssPropertyView__init_b_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssPropertyView__init_c_1(longint this_, longint p_cssProperty);
    longint l_cssProperty = p_cssProperty;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CssPropertyView__initFields(this_));
    void'(CssPropertyView__uset_cssProperty(this_, l_cssProperty));
    return 0;
endfunction
static function longint CssPropertyView__new_c_1(longint p_cssProperty);
    void'(CssPropertyView__clinit());
    begin
        longint this_ = jnew(jcid_CssPropertyView, jsize_CssPropertyView);
        void'(CssPropertyView__init_c_1(this_, p_cssProperty));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssPropertyView__m_getProperty_0(longint this_);
    return CssPropertyView__uget_cssProperty(this_);
    return 0;
endfunction
static function longint CssPropertyView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return jm_toXmlNode_1__hO__xDocument(CssPropertyView__uget_cssProperty(this_), l_document);
    return 0;
endfunction

