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
// jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield AddFileValidationView logUtil basicItemData
static longint AddFileValidationView__sinit = 0; // jglobal
static longint AddFileValidationView__sv_ADDPRODUCT = 0; // jglobal
static function longint AddFileValidationView__sget_ADDPRODUCT();
    void'(AddFileValidationView__clinit());
    return AddFileValidationView__sv_ADDPRODUCT;
endfunction
static function longint AddFileValidationView__sset_ADDPRODUCT(longint v);
    void'(AddFileValidationView__clinit());
    AddFileValidationView__sv_ADDPRODUCT = v;
    return v;
endfunction
static longint AddFileValidationView__sv_NEXTSTEP = 0; // jglobal
static function longint AddFileValidationView__sget_NEXTSTEP();
    void'(AddFileValidationView__clinit());
    return AddFileValidationView__sv_NEXTSTEP;
endfunction
static function longint AddFileValidationView__sset_NEXTSTEP(longint v);
    void'(AddFileValidationView__clinit());
    AddFileValidationView__sv_NEXTSTEP = v;
    return v;
endfunction
static function longint AddFileValidationView__clinit();
    if ((AddFileValidationView__sinit != 0)) begin
        return 0;
    end
    AddFileValidationView__sinit = 1;
    void'(InventoryItemView__clinit());
    AddFileValidationView__sv_ADDPRODUCT = jr_str("Add Product");
    AddFileValidationView__sv_NEXTSTEP = jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Step"));
    return 0;
endfunction
static function longint AddFileValidationView__initFields(longint this_);
    void'(AddFileValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AddFileValidationView__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AddFileValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(InventoryItemView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AddFileValidationView__initFields(this_));
    return 0;
endfunction
static function longint AddFileValidationView__new_1(longint p_transformInfoInterface);
    void'(AddFileValidationView__clinit());
    begin
        longint this_ = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView);
        void'(AddFileValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AddFileValidationView__m_isValid_0(longint this_);
    while (1) begin
        longint l_command = jm_get_1__hS(jm_getRequestHashMap_0(this_), GLOBALS2__sget_ADMINCOMMAND());
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) || jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0))) && jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this_)) != 0))))))))))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Invalid AdminCommand: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_command));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" must be: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_ADDPRODUCT()));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" or ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_NEXTSTEP()));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return 0;
        end
        begin
            longint l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_isValid_0(l_basicItemValidation) == 0)))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hUOS(AddFileValidationView__uget_logUtil(this_), jm_validationInfo_0(l_basicItemValidation), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return 0;
            end
            begin
                longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setCategory_1__hS(AddFileValidationView__uget_itemInterface(this_), jr_concat(jm_getCategoryPath_0(l_storeFrontInterface), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_)))));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jnot(jm_isDirectory_0(l_categoryFile)))) begin
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            return 0;
                        end
                        if (jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this_))) != 0)))) begin
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jr_str("Item Already Exists"), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            return 0;
                        end
                        begin
                            longint l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0(this_), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject))) begin
                                longint l_fileItem = l_imageFileItemObject;
                                longint l_fileName = jm_getName_0(l_fileItem);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_size = jm_getSize_0(l_fileItem);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(HttpFileUploadUtil__s_log_1__hO(l_fileItem));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((jm_isValid_2__hSL(this_, l_fileName, l_size) == 0)))) begin
                                        return 0;
                                    end
                                end
                            end
                            return 1;
                            break;
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this_), jr_str("Exception in validation"), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AddFileValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AddFileValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint AddFileValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_command = jm_get_1__hS(jm_getRequestHashMap_0(this_), GLOBALS2__sget_ADMINCOMMAND());
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) || jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0))) && jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this_)) != 0))))))))))) begin
                return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            end
            begin
                longint l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this_));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_isValid_0(l_basicItemValidation) == 0)))) begin
                    void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("<br/>")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jr_concat(jr_str("Category: "), l_fullCategory), this_, jr_str("validationInfo()")));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        begin
                            longint l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jnot(jm_isDirectory_0(l_categoryFile)))) begin
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Category ")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" does not exist.<br />")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            while (1) begin
                                if (jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this_))) != 0)))) begin
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Id is already in use. Refresh the page for a valid id.<br/>")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                break;
                            end
                            if (((jexc != 0) && (jr_catch(jcid_MoneyException)))) begin
                                longint l_e = jexc;
                                jexc = 0;
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jr_str("Existing Item With MoneyException"), this_, jr_str("validationInfo()")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this_), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType))) begin
                                    longint l_fileItem = l_anyType;
                                    longint l_fileName = jm_getName_0(l_fileItem);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_fileItemFieldName = jm_getFieldName_0(l_fileItem);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_size = jm_getSize_0(l_fileItem);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_validationInfo_4__hOSSL(this_, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                                return jm_toString_0(l_stringBuffer);
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Getting Validation Info");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AddFileValidationView__m_isValid_2__pSL(longint this_, longint p_fileName, longint p_size);
    longint l_fileName = p_fileName;
    longint l_size = p_size;
    longint l_fileData = FileData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData))))) begin
        if (jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData))))) begin
            if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))))) begin
                return 0;
            end else begin
                longint l_pathData = AbPathData__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_extension = jm_getExtension_1__hS(l_pathData, l_fileName);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_uploadMedia = UploadMediaSingleton__s_getInstance_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jb((jt(jnot(jm_isWriterSupported_1__hS(l_uploadMedia, l_extension))) && jt(jnot(jm_isReaderSupported_1__hS(l_uploadMedia, l_extension))))))) begin
                            return 0;
                        end
                    end
                end
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("File Size To Large: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendlong_1__hL(l_stringBuffer, l_size));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(">")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
        void'(jm_processImageFiles_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("File Size To Small: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendlong_1__hL(l_stringBuffer, l_size));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(">")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint AddFileValidationView__m_validationInfo_4__pOSSL(longint this_, longint p_stringBuffer, longint p_fileName, longint p_fileItemFieldName, longint p_size);
    longint l_stringBuffer = p_stringBuffer;
    longint l_fileName = p_fileName;
    longint l_fileItemFieldName = p_fileItemFieldName;
    longint l_size = p_size;
    longint l_fileData = FileData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData))))) begin
        if (jt(jb((jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this_))) == 0)))) begin
            if (jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData))))) begin
                if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("FileName must be >")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" and <")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("<br/>")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end else begin
                    longint l_pathData = AbPathData__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_extension = jm_getExtension_1__hS(l_pathData, l_fileName);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_uploadMedia = UploadMediaSingleton__s_getInstance_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            if (jt(jb((jt(jnot(jm_isWriterSupported_1__hS(l_uploadMedia, l_extension))) && jt(jnot(jm_isReaderSupported_1__hS(l_uploadMedia, l_extension))))))) begin
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Image type: ")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_extension));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" not supported.<br />")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                        end
                    end
                end
            end else begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Image File Is To Large. ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" < > ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("<br/>")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end else begin
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Image File Is To Small. ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" < > ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("<br/>")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AddFileValidationView__m_getTransformInfoInterface_0(longint this_);
    return InventoryItemView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

