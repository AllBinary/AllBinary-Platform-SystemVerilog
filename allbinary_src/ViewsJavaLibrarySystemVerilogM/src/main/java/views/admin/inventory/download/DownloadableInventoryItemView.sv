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
// jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
static longint DownloadableInventoryItemView__sinit = 0; // jglobal
static longint DownloadableInventoryItemView__sv_TYPE_ID = 0; // jglobal
static function longint DownloadableInventoryItemView__sget_TYPE_ID();
    void'(DownloadableInventoryItemView__clinit());
    return DownloadableInventoryItemView__sv_TYPE_ID;
endfunction
static function longint DownloadableInventoryItemView__sset_TYPE_ID(longint v);
    void'(DownloadableInventoryItemView__clinit());
    DownloadableInventoryItemView__sv_TYPE_ID = v;
    return v;
endfunction
static function longint DownloadableInventoryItemView__clinit();
    if (DownloadableInventoryItemView__sinit != 0) begin
        return 0;
    end
    DownloadableInventoryItemView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    DownloadableInventoryItemView__sv_TYPE_ID = 11;
    return 0;
endfunction
static function longint DownloadableInventoryItemView__initFields(longint this_);
    void'(DownloadableInventoryItemView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadableInventoryItemView__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadableInventoryItemView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadableInventoryItemView__initFields(this_));
    void'(DownloadableInventoryItemView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadableInventoryItemView__new_1(longint p_transformInfoInterface);
    void'(DownloadableInventoryItemView__clinit());
    begin
        longint this_ = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
        void'(DownloadableInventoryItemView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownloadableInventoryItemView__init_2(longint this_, longint p_transformInfoInterface, longint p_empty);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_empty = p_empty;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadableInventoryItemView__initFields(this_));
    void'(DownloadableInventoryItemView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadableInventoryItemView__new_2(longint p_transformInfoInterface, longint p_empty);
    void'(DownloadableInventoryItemView__clinit());
    begin
        longint this_ = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
        void'(DownloadableInventoryItemView__init_2(this_, p_transformInfoInterface, p_empty));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownloadableInventoryItemView__m_getTypeId_0(longint this_);
    return DownloadableInventoryItemView__sget_TYPE_ID();
    return 0;
endfunction
static function longint DownloadableInventoryItemView__m_getFormData_0(longint this_);
    void'(jm_setRequestHashMap_1__hU(this_, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadableInventoryItemView__uset_id(this_, jm_get_1__hS(jm_getRequestHashMap_0(this_), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadableInventoryItemView__m_addDomNodeInterfaces_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(DownloadableInventoryItemView__uget_downloadableItem(this_) != 0))) begin
        void'(jm_add_1__hO__xDownloadableItemView(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_addDomNodeInterface_1__hO__xBasicItemView(this_, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this_), l_vector)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadableInventoryItemView__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if (jexc != 0) begin
            break;
        end
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(this_), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadableInventoryItemView__m_processFile_1__pO__xFileItem(longint this_, longint p_fileItem);
    longint l_fileItem = p_fileItem;
    longint l_fileName = jm_getName_0(l_fileItem);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_fullPath = jm_getItemFilePath_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_itemResourceFile = AbFile__s_createAbFile_1__hS(l_fullPath);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_mkdir_0(l_itemResourceFile));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_fullPath));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_fileName));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this_), jr_concat(jr_str("FileName: "), l_fileName), this_, jr_str("processFile()")));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this_), jm_getPath_0(l_file), this_, jr_str("processFiles()")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_createNewFile_0(l_file));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_byteArray = jm_get_0(l_fileItem);
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint DownloadableInventoryItemView__m_unzip_1__pO__xFileItem(longint this_, longint p_fileItem);
    longint l_fileItem = p_fileItem;
    longint l_fileName = jm_getName_0(l_fileItem);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_fullPath = jm_getItemFilePath_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_fullPath));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_fileName));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this_), jr_concat(jr_str("FileName: "), l_fileName), this_, jr_str("unzip()")));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this_), jm_getPath_0(l_file), this_, jr_str("unzip()")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_unzip_3__hSOS__xString_AbFile_String(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint DownloadableInventoryItemView__m_getItemFilePath_0(longint this_);
    longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_filePathData = FilePathData__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData)));
            if (jexc != 0) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction
static function longint DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap(longint this_, longint p_requestHashMap);
    longint l_requestHashMap = p_requestHashMap;
    void'(DownloadableInventoryItemView__uset_requestHashMap(this_, l_requestHashMap));
    return 0;
endfunction
static function longint DownloadableInventoryItemView__m_getRequestHashMap_0(longint this_);
    return DownloadableInventoryItemView__uget_requestHashMap(this_);
    return 0;
endfunction
static function longint DownloadableInventoryItemView__m_getDownloadableItem_0(longint this_);
    return DownloadableInventoryItemView__uget_downloadableItem(this_);
    return 0;
endfunction

