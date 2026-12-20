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
// jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
static longint StoreThemeCategoryPathValidationView__sinit = 0; // jglobal
static function longint StoreThemeCategoryPathValidationView__clinit();
    if (StoreThemeCategoryPathValidationView__sinit != 0) begin
        return 0;
    end
    StoreThemeCategoryPathValidationView__sinit = 1;
    void'(StoreThemeCategoryPathView__clinit());
    return 0;
endfunction
static function longint StoreThemeCategoryPathValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint StoreThemeCategoryPathValidationView__init_1(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    void'(StoreThemeCategoryPathView__init_1(this_, l_categoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreThemeCategoryPathValidationView__initFields(this_));
    return 0;
endfunction
static function longint StoreThemeCategoryPathValidationView__new_1(longint p_categoryInterface);
    void'(StoreThemeCategoryPathValidationView__clinit());
    begin
        longint this_ = jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView);
        void'(StoreThemeCategoryPathValidationView__init_1(this_, p_categoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreThemeCategoryPathValidationView__m_isValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint StoreThemeCategoryPathValidationView__m_validationInfo_0(longint this_);
    return jr_str("Error");
    return 0;
endfunction

