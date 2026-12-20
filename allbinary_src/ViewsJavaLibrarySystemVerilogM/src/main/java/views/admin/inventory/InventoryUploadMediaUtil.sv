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
// jclass InventoryUploadMediaUtil extends Object
// jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
static longint InventoryUploadMediaUtil__sinit = 0; // jglobal
static function longint InventoryUploadMediaUtil__clinit();
    if (InventoryUploadMediaUtil__sinit != 0) begin
        return 0;
    end
    InventoryUploadMediaUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InventoryUploadMediaUtil__initFields(longint this_);
    void'(InventoryUploadMediaUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__uset_mediaUtil(this_, MediaUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__uset_LARGEWIDTH(this_, 1024));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__uset_LARGEHEIGHT(this_, 1024));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__uset_MEDIUMWIDTH(this_, 256));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this_, 256));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__uset_SMALLWIDTH(this_, 128));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__uset_SMALLHEIGHT(this_, 128));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__uset_SMALL(this_, jr_str("Small")));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__uset_MEDIUM(this_, jr_str("Medium")));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__uset_LARGE(this_, jr_str("Large")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryUploadMediaUtil__init_2(longint this_, longint p_storeFrontInterface, longint p_itemInterface);
    longint l_storeFrontInterface = p_storeFrontInterface;
    longint l_itemInterface = p_itemInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryUploadMediaUtil__initFields(this_));
    void'(InventoryUploadMediaUtil__uset_storeFrontInterface(this_, l_storeFrontInterface));
    void'(InventoryUploadMediaUtil__uset_itemInterface(this_, l_itemInterface));
    return 0;
endfunction
static function longint InventoryUploadMediaUtil__new_2(longint p_storeFrontInterface, longint p_itemInterface);
    void'(InventoryUploadMediaUtil__clinit());
    begin
        longint this_ = jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil);
        void'(InventoryUploadMediaUtil__init_2(this_, p_storeFrontInterface, p_itemInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData(longint this_, longint p_byteArray, longint p_fileName, longint p_mediaData);
    longint l_byteArray = p_byteArray;
    longint l_fileName = p_fileName;
    longint l_mediaData = p_mediaData;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jr_concat(jr_str("Start FileName: "), l_fileName), this_, jr_str("saveFiles()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_fileName))) begin
        void'(jthrow(Exception__new_1(jr_str("Image File Name Was Null"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_fileUtil = FileUtil__s_getInstance_0();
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
            void'(jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(this_))));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_fullPath = jm_toString_0(l_stringBuffer);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_imageDirectoryFile = AbFile__s_createAbFile_1__hS(l_fullPath);
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jnot(jm_isDirectory_0(l_imageDirectoryFile)))) begin
                        void'(jthrow(Exception__new_1(jr_str("Unable to save file to non existant directory"))));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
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
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_originalImageFile = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jr_concat(jr_str("Saving Original Image: "), jr_strOf(l_originalImageFile)), this_, jr_str("saveFiles()")));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        void'(jm_createNewFile_0(l_originalImageFile));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_originalImageFile));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_uploadMedia = UploadMediaSingleton__s_getInstance_0();
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_isMediaSupported = jb(jt(jm_isWriterSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData))) || jt(jm_isReaderSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData))));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Is Image Type: ")));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData)));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" supported: ")));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaSupported));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("saveFiles()")));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                                begin
                                    longint l_defaultMediaData = MediaData__s_getDefault_0();
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_setFileNames_1__hS(this_, l_fileName));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    if (jt(l_isMediaSupported)) begin
                                        longint l_isMediaResizable = jm_isWriterMedia_2__hSS(l_uploadMedia, jm_getName_0(l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Is ")));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_mediaData)));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" Image Resize Supported:")));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData))));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" WriterMedia: ")));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaResizable));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("saveFiles()")));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                        end
                                        if (jt(l_isMediaResizable)) begin
                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                void'(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_))), this_, jr_str("saveFiles()")));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                            end
                                            void'(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this_), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this_)));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this_), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this_)));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this_), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this_)));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                        end else begin
                                            longint l_isConvertable = jm_isConvertableTo_1__hO__xMediaData(l_mediaData, l_defaultMediaData);
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Converting: ")));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_defaultMediaData)));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" into ")));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData)));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" if Convertable is it: ")));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_appendboolean_1__hZ(l_stringBuffer, l_isConvertable));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("saveFiles()")));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                            end
                                            if (jt(l_isConvertable)) begin
                                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                    void'(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_))), this_, jr_str("saveFiles()")));
                                                    if (jexc != 0) begin
                                                        return 0;
                                                    end
                                                end
                                                void'(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this_), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this_)));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this_), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this_)));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this_), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this_)));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                            end else begin
                                                longint l_smallImageFile = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_createNewFile_0(l_smallImageFile));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_smallImageFile));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                begin
                                                    longint l_mediumImageFile = AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)));
                                                    if (jexc != 0) begin
                                                        return 0;
                                                    end
                                                    void'(jm_createNewFile_0(l_smallImageFile));
                                                    if (jexc != 0) begin
                                                        return 0;
                                                    end
                                                    void'(jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_mediumImageFile));
                                                    if (jexc != 0) begin
                                                        return 0;
                                                    end
                                                    begin
                                                        longint l_largeImageFile = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)));
                                                        if (jexc != 0) begin
                                                            return 0;
                                                        end
                                                        void'(jm_createNewFile_0(l_largeImageFile));
                                                        if (jexc != 0) begin
                                                            return 0;
                                                        end
                                                        void'(jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_largeImageFile));
                                                        if (jexc != 0) begin
                                                            return 0;
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        longint l_commonStrings = CommonStrings__s_getInstance_0();
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        void'(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jgetf_END(l_commonStrings), this_, jr_str("saveFiles()")));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                    end
                                    return InventoryUploadMediaUtil__uget_itemInterface(this_);
                                    return 0;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint InventoryUploadMediaUtil__m_setFileNames_1__pS(longint this_, longint p_fileName);
    longint l_fileName = p_fileName;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0())));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_END = jm_toString_0(l_stringBuffer);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_fileName));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_END));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_newImageFileName = jm_toString_0(l_stringBuffer);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this_), l_newImageFileName));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_fileName));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_END));
            if (jexc != 0) begin
                return 0;
            end
            l_newImageFileName = jm_toString_0(l_stringBuffer);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this_), l_newImageFileName));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_fileName));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_END));
            if (jexc != 0) begin
                return 0;
            end
            l_newImageFileName = jm_toString_0(l_stringBuffer);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this_), l_newImageFileName));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

