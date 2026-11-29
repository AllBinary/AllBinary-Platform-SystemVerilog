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
// jpackage views.admin.inventory.download
// jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
static longint NewValidationView__sinit = 0; // jglobal
static function longint NewValidationView__clinit();
    if ((NewValidationView__sinit != 0)) begin
        return 0;
    end
    NewValidationView__sinit = 1;
    void'(DownloadableInventoryItemView__clinit());
    return 0;
endfunction
static function longint NewValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint NewValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(DownloadableInventoryItemView__init_2(this_, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NewValidationView__initFields(this_));
    void'(NewValidationView__uset_itemInterface(this_, BasicItem__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NewValidationView__uset_downloadableItem(this_, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewValidationView__new_1(longint p_transformInfoInterface);
    void'(NewValidationView__clinit());
    begin
        longint this_ = jnew(jcid_NewValidationView, jsize_NewValidationView);
        void'(NewValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NewValidationView__m_isValid_0(longint this_);
    while (1) begin
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    return 0;
endfunction
static function longint NewValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NewValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint NewValidationView__m_validationInfo_0(longint this_);
    return jr_str("Error Creating New Downloadable Item");
    return 0;
endfunction
static function longint NewValidationView__m_getTransformInfoInterface_0(longint this_);
    return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

