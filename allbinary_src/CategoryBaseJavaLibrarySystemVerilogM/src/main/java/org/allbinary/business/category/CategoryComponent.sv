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
// jpackage org.allbinary.business.category
// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
static longint CategoryComponent__sinit = 0; // jglobal
static function longint CategoryComponent__clinit();
    if (CategoryComponent__sinit != 0) begin
        return 0;
    end
    CategoryComponent__sinit = 1;
    void'(CategoryView__clinit());
    return 0;
endfunction
static function longint CategoryComponent__initFields(longint this_);
    void'(CategoryComponent__uset_NO_TYPE(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryComponent__init_1(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    void'(CategoryView__init_1(this_, l_categoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryComponent__initFields(this_));
    return 0;
endfunction
static function longint CategoryComponent__new_1(longint p_categoryInterface);
    void'(CategoryComponent__clinit());
    begin
        longint this_ = jnew(jcid_CategoryComponent, jsize_CategoryComponent);
        void'(CategoryComponent__init_1(this_, p_categoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryComponent__m_getTypeId_0(longint this_);
    return CategoryComponent__uget_NO_TYPE(this_);
    return 0;
endfunction
static function longint CategoryComponent__m_getTransformDocumentInterface_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CategoryComponent__m_getTransformInfoInterface_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(longint this_, longint p_viewDocumentInterface);
    longint l_viewDocumentInterface = p_viewDocumentInterface;
    return 0;
endfunction
static function longint CategoryComponent__m_toXmlDoc_0(longint this_);
    longint l_document = DomDocumentHelper__s_create_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(CategoryView__new_1(jm_getCategoryInterface_0(this_)), l_document)));
    if (jexc != 0) begin
        return 0;
    end
    return l_document;
    return 0;
endfunction
static function longint CategoryComponent__m_view_0(longint this_);
    return 0;
    return 0;
endfunction

