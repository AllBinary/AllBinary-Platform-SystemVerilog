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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
static longint CategoryPropertiesView__sinit = 0; // jglobal
static function longint CategoryPropertiesView__clinit();
    if (CategoryPropertiesView__sinit != 0) begin
        return 0;
    end
    CategoryPropertiesView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CategoryPropertiesView__initFields(longint this_);
    return 0;
endfunction
static function longint CategoryPropertiesView__init_1(longint this_, longint p_categoryPropertiesInterface);
    longint l_categoryPropertiesInterface = p_categoryPropertiesInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryPropertiesView__initFields(this_));
    void'(CategoryPropertiesView__uset_categoryPropertiesInterface(this_, l_categoryPropertiesInterface));
    return 0;
endfunction
static function longint CategoryPropertiesView__new_1(longint p_categoryPropertiesInterface);
    void'(CategoryPropertiesView__clinit());
    begin
        longint this_ = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView);
        void'(CategoryPropertiesView__init_1(this_, p_categoryPropertiesInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryPropertiesView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_categoryNode = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_newCategoryNode = l_categoryNode;
        void'(jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return l_categoryNode;
        return 0;
    end
endfunction

