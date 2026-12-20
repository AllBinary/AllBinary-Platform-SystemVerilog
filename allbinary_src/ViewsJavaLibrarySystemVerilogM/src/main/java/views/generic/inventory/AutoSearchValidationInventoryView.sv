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
// jpackage views.generic.inventory
// jclass AutoSearchValidationInventoryView extends InventorySearch
static longint AutoSearchValidationInventoryView__sinit = 0; // jglobal
static function longint AutoSearchValidationInventoryView__clinit();
    if (AutoSearchValidationInventoryView__sinit != 0) begin
        return 0;
    end
    AutoSearchValidationInventoryView__sinit = 1;
    void'(InventorySearch__clinit());
    return 0;
endfunction
static function longint AutoSearchValidationInventoryView__initFields(longint this_);
    return 0;
endfunction
static function longint AutoSearchValidationInventoryView__init_1(longint this_, longint p_searchRequest);
    longint l_searchRequest = p_searchRequest;
    void'(InventorySearch__init_1(this_, l_searchRequest));
    if (jexc != 0) begin
        return 0;
    end
    void'(AutoSearchValidationInventoryView__initFields(this_));
    return 0;
endfunction
static function longint AutoSearchValidationInventoryView__new_1(longint p_searchRequest);
    void'(AutoSearchValidationInventoryView__clinit());
    begin
        longint this_ = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView);
        void'(AutoSearchValidationInventoryView__init_1(this_, p_searchRequest));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AutoSearchValidationInventoryView__m_isValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint AutoSearchValidationInventoryView__m_validationInfo_0(longint this_);
    return 0;
    return 0;
endfunction

