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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
// jfield StoreThemeCategoriesView categoryInterface
static longint StoreThemeCategoriesView__sinit = 0; // jglobal
static function longint StoreThemeCategoriesView__clinit();
    if (StoreThemeCategoriesView__sinit != 0) begin
        return 0;
    end
    StoreThemeCategoriesView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreThemeCategoriesView__initFields(longint this_);
    return 0;
endfunction
static function longint StoreThemeCategoriesView__init_1(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreThemeCategoriesView__initFields(this_));
    void'(StoreThemeCategoriesView__uset_categoryInterface(this_, l_categoryInterface));
    return 0;
endfunction
static function longint StoreThemeCategoriesView__new_1(longint p_categoryInterface);
    void'(StoreThemeCategoriesView__clinit());
    begin
        longint this_ = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView);
        void'(StoreThemeCategoriesView__init_1(this_, p_categoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this_)), l_document);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_childArray = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_childArray);
            begin
                longint l_i = 0;
                bit jfirst_N69236 = 1'b1;
                while (1) begin
                    if (!jfirst_N69236) begin
                        l_i = ji(l_i + 1);
                    end
                    jfirst_N69236 = 1'b0;
                    if (!jt(jb(l_i < l_size))) begin
                        break;
                    end
                    begin
                        longint l_childCategoryInterface = jr_aget(l_childArray, l_i);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_childCategoryNode = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode));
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
            return l_node;
            return 0;
        end
    end
endfunction

