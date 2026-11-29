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
// jpackage views.admin.inventory
// jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
static longint InventoryItemView__sinit = 0; // jglobal
static longint InventoryItemView__sv_TYPE_ID = 0; // jglobal
static function longint InventoryItemView__sget_TYPE_ID();
    void'(InventoryItemView__clinit());
    return InventoryItemView__sv_TYPE_ID;
endfunction
static function longint InventoryItemView__sset_TYPE_ID(longint v);
    void'(InventoryItemView__clinit());
    InventoryItemView__sv_TYPE_ID = v;
    return v;
endfunction
static function longint InventoryItemView__clinit();
    if ((InventoryItemView__sinit != 0)) begin
        return 0;
    end
    InventoryItemView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    InventoryItemView__sv_TYPE_ID = 10;
    return 0;
endfunction
static function longint InventoryItemView__initFields(longint this_);
    void'(InventoryItemView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryItemView__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryItemView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryItemView__initFields(this_));
    void'(InventoryItemView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryItemView__new_1(longint p_transformInfoInterface);
    void'(InventoryItemView__clinit());
    begin
        longint this_ = jnew(jcid_InventoryItemView, jsize_InventoryItemView);
        void'(InventoryItemView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryItemView__init_2(longint this_, longint p_transformInfoInterface, longint p_empty);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_empty = p_empty;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryItemView__initFields(this_));
    void'(InventoryItemView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryItemView__new_2(longint p_transformInfoInterface, longint p_empty);
    void'(InventoryItemView__clinit());
    begin
        longint this_ = jnew(jcid_InventoryItemView, jsize_InventoryItemView);
        void'(InventoryItemView__init_2(this_, p_transformInfoInterface, p_empty));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryItemView__m_getTypeId_0(longint this_);
    return InventoryItemView__sget_TYPE_ID();
    return 0;
endfunction
static function longint InventoryItemView__m_getFormData_0(longint this_);
    void'(jm_setRequestHashMap_1__hU(this_, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0(this_), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject))) begin
            longint l_fileItem = l_imageFileItemObject;
            if (jt(jb((jt(jb((l_fileItem != 0))) && jt(jb((jm_getSize_0(l_fileItem) > 1))))))) begin
                void'(InventoryItemView__uset_imageFileName(this_, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem))));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_pathData = AbPathData__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_pathUtil = PathUtil__s_getInstance_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(InventoryItemView__uset_mediaData(this_, MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData, InventoryItemView__uget_imageFileName(this_)))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(InventoryItemView__uset_imageFileName(this_, jm_getWithoutExtension_1__hS(l_pathUtil, InventoryItemView__uget_imageFileName(this_))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File Data: ")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, InventoryItemView__uget_imageFileName(this_)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" Extension: ")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this_))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_putF_3__hSOS(InventoryItemView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("getFormData()")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                end
            end
        end
        void'(InventoryItemView__uset_itemInterface(this_, BasicItem__new_1(jm_getRequestHashMap_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint InventoryItemView__m_addDomNodeInterfaces_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_downloadableItem = 0;
        longint l_size = jm_size_0(InventoryItemView__uget_downloadableItemVector(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N76517 = 1'b1;
            while (1) begin
                if ((!jfirst_N76517)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N76517 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                l_downloadableItem = jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(this_), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hO(l_vector, DownloadableItemView__new_1(l_downloadableItem)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_addDomNodeInterface_1__hO(this_, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this_), l_vector)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint InventoryItemView__m_getItemInterface_0(longint this_);
    return InventoryItemView__uget_itemInterface(this_);
    return 0;
endfunction
static function longint InventoryItemView__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InventoryItemView__uget_logUtil(this_), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryItemView__m_processImageFiles_0(longint this_);
    longint l_set = jm_keySet_0(jm_getRequestHashMap_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_fieldNameArray = jm_toArray_0(l_set);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_fieldNameArray);
            begin
                longint l_index = 0;
                bit jfirst_N77216 = 1'b1;
                while (1) begin
                    if ((!jfirst_N77216)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N77216 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_fieldName = jr_aget(l_fieldNameArray, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this_))) == 0)))) begin
                            longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_inventoryUploadMediaUtil = InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this_));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_fileItem = jm_get_1__hS(jm_getRequestHashMap_0(this_), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(InventoryItemView__uset_itemInterface(this_, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this_), InventoryItemView__uget_mediaData(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint InventoryItemView__m_setRequestHashMap_1__pO(longint this_, longint p_requestHashMap);
    longint l_requestHashMap = p_requestHashMap;
    void'(InventoryItemView__uset_requestHashMap(this_, l_requestHashMap));
    return 0;
endfunction
static function longint InventoryItemView__m_getRequestHashMap_0(longint this_);
    return InventoryItemView__uget_requestHashMap(this_);
    return 0;
endfunction

