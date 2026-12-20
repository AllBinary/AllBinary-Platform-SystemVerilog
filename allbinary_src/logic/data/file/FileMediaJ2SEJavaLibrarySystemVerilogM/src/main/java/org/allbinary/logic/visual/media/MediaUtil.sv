// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaUtil extends Object
// jfield MediaUtil logUtil
static longint MediaUtil__sinit = 0; // jglobal
static longint MediaUtil__sv_instance = 0; // jglobal
static function longint MediaUtil__sget_instance();
    void'(MediaUtil__clinit());
    return MediaUtil__sv_instance;
endfunction
static function longint MediaUtil__sset_instance(longint v);
    void'(MediaUtil__clinit());
    MediaUtil__sv_instance = v;
    return v;
endfunction
static function longint MediaUtil__clinit();
    if (MediaUtil__sinit != 0) begin
        return 0;
    end
    MediaUtil__sinit = 1;
    void'(Object__clinit());
    MediaUtil__sv_instance = MediaUtil__new_0();
    return 0;
endfunction
static function longint MediaUtil__initFields(longint this_);
    void'(MediaUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MediaUtil__s_getInstance_0();
    void'(MediaUtil__clinit());
    return MediaUtil__sget_instance();
    return 0;
endfunction
static function longint MediaUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MediaUtil__initFields(this_));
    return 0;
endfunction
static function longint MediaUtil__new_0();
    void'(MediaUtil__clinit());
    begin
        longint this_ = jnew(jcid_MediaUtil, jsize_MediaUtil);
        void'(MediaUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int(longint this_, longint p_originalImageFile, longint p_newImageFileName, longint p_category, longint p_mediaData, longint p_newWidth, longint p_newHeight);
    longint l_originalImageFile = p_originalImageFile;
    longint l_newImageFileName = p_newImageFileName;
    longint l_category = p_category;
    longint l_mediaData = p_mediaData;
    longint l_newWidth = p_newWidth;
    longint l_newHeight = p_newHeight;
    if (jt(jb(jt(jb(l_originalImageFile == 0)) || jt(jnot(jm_isFile_0(l_originalImageFile)))))) begin
        void'(jthrow(Exception__new_1(jr_str("Original Image File Does Not Exist."))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_bufferedImage = ImageIOUtil__s_read_1__hO__xAbFile(l_originalImageFile);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_bufferedImage == 0))) begin
            void'(jthrow(Exception__new_1(jr_str("Unable to find ImageReader for this file."))));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_hashMap = jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage(this_, l_bufferedImage);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(MediaUtil__uget_logUtil(this_), jr_concat(jr_str("Image Properties: "), jm_toString_0(l_hashMap)), this_, jr_str("saveImageFile()")));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_imageFile = AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_createNewFile_0(l_imageFile));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_imageUtil = ImageUtil__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_newBufferedImage = jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_isWritten = ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile);
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jnot(l_isWritten))) begin
                            void'(jthrow(Exception__new_1(jr_str("Unable to write."))));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                            longint l_commonLabels = CommonLabels__s_getInstance_0();
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_stringBuffer = StringMaker__new_0();
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Get Path: ")));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nNewImageFileName: ")));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_newImageFileName));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nCategory: ")));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_category));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nSave File Type: ")));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("\nNew")), jgetf_WIDTH_LABEL(l_commonLabels)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_appendint_1__hI(l_stringBuffer, l_newWidth));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("\nNew")), jgetf_HEIGHT_LABEL(l_commonLabels)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_appendint_1__hI(l_stringBuffer, l_newHeight));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nFile Length: ")));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_originalImageFile)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nNew File Length: ")));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_imageFile)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_putF_3__hSOS(MediaUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("saveImageFile()")));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint MediaUtil__s_getImageBufferPropertyHashMap_1__pO(longint p_bufferedImage);
    void'(MediaUtil__clinit());
    begin
        longint l_bufferedImage = p_bufferedImage;
        longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_propertyStringArray = jm_getPropertyNames_0(l_bufferedImage);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_propertyStringArray != 0))) begin
                begin
                    longint l_index = 0;
                    bit jfirst_N73765 = 1'b1;
                    while (1) begin
                        if (!jfirst_N73765) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N73765 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_propertyStringArray)))) begin
                            break;
                        end
                        begin
                            longint l_propertyObject = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
            end
            return l_hashMap;
            return 0;
        end
    end
endfunction

