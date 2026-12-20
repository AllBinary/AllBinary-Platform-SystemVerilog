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
// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
static longint StoreThemeCategoryPathView__sinit = 0; // jglobal
static function longint StoreThemeCategoryPathView__clinit();
    if (StoreThemeCategoryPathView__sinit != 0) begin
        return 0;
    end
    StoreThemeCategoryPathView__sinit = 1;
    void'(CategoryView__clinit());
    return 0;
endfunction
static function longint StoreThemeCategoryPathView__initFields(longint this_);
    return 0;
endfunction
static function longint StoreThemeCategoryPathView__init_1(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    void'(CategoryView__init_1(this_, l_categoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreThemeCategoryPathView__initFields(this_));
    return 0;
endfunction
static function longint StoreThemeCategoryPathView__new_1(longint p_categoryInterface);
    void'(StoreThemeCategoryPathView__clinit());
    begin
        longint this_ = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView);
        void'(StoreThemeCategoryPathView__init_1(this_, p_categoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = CategoryView__m_toXmlNode_1__hO__xDocument(this_, l_document);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_themeArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_themeArray);
                begin
                    longint l_i = 0;
                    bit jfirst_N69909 = 1'b1;
                    while (1) begin
                        if (!jfirst_N69909) begin
                            l_i = ji(l_i + 1);
                        end
                        jfirst_N69909 = 1'b0;
                        if (!jt(jb(l_i < l_size))) begin
                            break;
                        end
                        begin
                            longint l_themeValidation = jr_aget(l_themeArray, l_i);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_domNodeInterface = ThemePropertiesView__new_1(l_themeValidation);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)));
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
    end
endfunction

