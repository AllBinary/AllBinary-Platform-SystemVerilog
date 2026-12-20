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
// jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
static longint StoreThemeCategoryView__sinit = 0; // jglobal
static function longint StoreThemeCategoryView__clinit();
    if (StoreThemeCategoryView__sinit != 0) begin
        return 0;
    end
    StoreThemeCategoryView__sinit = 1;
    void'(CategoryView__clinit());
    return 0;
endfunction
static function longint StoreThemeCategoryView__initFields(longint this_);
    return 0;
endfunction
static function longint StoreThemeCategoryView__init_1(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    void'(CategoryView__init_1(this_, l_categoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreThemeCategoryView__initFields(this_));
    return 0;
endfunction
static function longint StoreThemeCategoryView__new_1(longint p_categoryInterface);
    void'(StoreThemeCategoryView__clinit());
    begin
        longint this_ = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView);
        void'(StoreThemeCategoryView__init_1(this_, p_categoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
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
            longint l_themeValidationArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
            if (jexc != 0) begin
                return 0;
            end
            void'(Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator(l_themeValidationArray, ThemeComparator__new_0()));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_themeValidationArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N69871 = 1'b1;
                    while (1) begin
                        if (!jfirst_N69871) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N69871 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_themeValidation = jr_aget(l_themeValidationArray, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_themeValidation, l_document)));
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
    end
endfunction

