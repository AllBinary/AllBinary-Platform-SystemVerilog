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
// jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView downloadItemId
static longint DeleteFileValidationView__sinit = 0; // jglobal
static function longint DeleteFileValidationView__clinit();
    if ((DeleteFileValidationView__sinit != 0)) begin
        return 0;
    end
    DeleteFileValidationView__sinit = 1;
    void'(DownloadableInventoryItemView__clinit());
    return 0;
endfunction
static function longint DeleteFileValidationView__initFields(longint this_);
    return 0;
endfunction
static function longint DeleteFileValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(DownloadableInventoryItemView__init_2(this_, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DeleteFileValidationView__initFields(this_));
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DeleteFileValidationView__new_1(longint p_transformInfoInterface);
    void'(DeleteFileValidationView__clinit());
    begin
        longint this_ = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView);
        void'(DeleteFileValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DeleteFileValidationView__m_getFormData_0(longint this_);
    longint l_hashMap = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_hashMap == 0)))) begin
        void'(jthrow(Exception__new_1(jr_str("No Request Params Found"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(DeleteFileValidationView__uset_id(this_, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DeleteFileValidationView__uset_downloadItemId(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DeleteFileValidationView__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jb((jt(jb((DeleteFileValidationView__uget_id(this_) == 0))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this_)))))))) begin
            return 0;
        end
        begin
            longint l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
            if ((jexc != 0)) begin
                break;
            end
            void'(DeleteFileValidationView__uset_itemInterface(this_, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this_))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((DeleteFileValidationView__uget_itemInterface(this_) == 0)))) begin
                return 0;
            end
            begin
                longint l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this_), DeleteFileValidationView__uget_downloadItemId(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_size_0(l_vector) != 1)))) begin
                        return 0;
                    end
                    return 1;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DeleteFileValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint DeleteFileValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint DeleteFileValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jb((DeleteFileValidationView__uget_id(this_) == 0))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this_)))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this_)) == 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />")));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this_), DeleteFileValidationView__uget_downloadItemId(this_));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_size_0(l_vector) == 0)))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("DownloadItem does not exist.<br />")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jb((jm_size_0(l_vector) > 1)))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("To Many DownloadItems exist.<br />")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return jm_toString_0(l_stringBuffer);
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return jr_str("Unkown Validation Error.<br />");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DeleteFileValidationView__m_getTransformInfoInterface_0(longint this_);
    return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

