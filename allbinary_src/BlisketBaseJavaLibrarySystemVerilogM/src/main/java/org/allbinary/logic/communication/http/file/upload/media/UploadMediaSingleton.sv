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
// jpackage org.allbinary.logic.communication.http.file.upload.media
// jclass UploadMediaSingleton extends Object
// jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
static longint UploadMediaSingleton__sinit = 0; // jglobal
static longint UploadMediaSingleton__sv_uploadMedia = 0; // jglobal
static function longint UploadMediaSingleton__sget_uploadMedia();
    void'(UploadMediaSingleton__clinit());
    return UploadMediaSingleton__sv_uploadMedia;
endfunction
static function longint UploadMediaSingleton__sset_uploadMedia(longint v);
    void'(UploadMediaSingleton__clinit());
    UploadMediaSingleton__sv_uploadMedia = v;
    return v;
endfunction
static function longint UploadMediaSingleton__clinit();
    if ((UploadMediaSingleton__sinit != 0)) begin
        return 0;
    end
    UploadMediaSingleton__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UploadMediaSingleton__initFields(longint this_);
    void'(UploadMediaSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UploadMediaSingleton__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UploadMediaSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UploadMediaSingleton__initFields(this_));
    void'(UploadMediaSingleton__uset_readerFileTypesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UploadMediaSingleton__uset_writerFileTypesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_hashMap = MediaData__s_toHashMap_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_set = jm_keySet_0(l_hashMap);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_mediaDataNameArray = jm_toArray_0(l_set);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_mediaDataNameArray);
                    begin
                        longint l_index = 0;
                        bit jfirst_N70017 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N70017)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N70017 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            begin
                                longint l_mediaDataName = jr_aget(l_mediaDataNameArray, l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_mediaData = jm_get_1__hS(l_hashMap, l_mediaDataName);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this_), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_mediaIOUtil = MediaIOUtil__s_getInstance_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_RESIZABLE_MEDIA = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0());
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_readerFileTypes = jm_getReaderFormatNames_0(l_mediaIOUtil);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N70423 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N70423)) begin
                                            l_index = ji((l_index + 1));
                                        end
                                        jfirst_N70423 = 1'b0;
                                        if ((!jt(jb((l_index < jr_alen(l_readerFileTypes)))))) begin
                                            break;
                                        end
                                        void'(jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this_), jr_aget(l_readerFileTypes, l_index), l_RESIZABLE_MEDIA));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_writerFileTypes = jm_getWriterFormatNames_0(l_mediaIOUtil);
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N70611 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N70611)) begin
                                                l_index = ji((l_index + 1));
                                            end
                                            jfirst_N70611 = 1'b0;
                                            if ((!jt(jb((l_index < jr_alen(l_writerFileTypes)))))) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this_), jr_aget(l_writerFileTypes, l_index), l_RESIZABLE_MEDIA));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        longint l_stringBuffer = StringMaker__new_0();
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Supported Media Readers: ")));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this_))));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Writers: ")));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this_))));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this_))));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end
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
static function longint UploadMediaSingleton__new_0();
    void'(UploadMediaSingleton__clinit());
    begin
        longint this_ = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton);
        void'(UploadMediaSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UploadMediaSingleton__s_getInstance_0();
    void'(UploadMediaSingleton__clinit());
    if (jt(jb((UploadMediaSingleton__sget_uploadMedia() == 0)))) begin
        void'(UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return UploadMediaSingleton__sget_uploadMedia();
    return 0;
endfunction
static function longint UploadMediaSingleton__m_isReaderSupported_1__pS(longint this_, longint p_mediaFileType);
    longint l_mediaFileType = p_mediaFileType;
    return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this_), l_mediaFileType);
    return 0;
endfunction
static function longint UploadMediaSingleton__m_isWriterSupported_1__pS(longint this_, longint p_mediaFileType);
    longint l_mediaFileType = p_mediaFileType;
    return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this_), l_mediaFileType);
    return 0;
endfunction
static function longint UploadMediaSingleton__m_isSupported_1__pS(longint this_, longint p_mediaFileType);
    longint l_mediaFileType = p_mediaFileType;
    return jb((jt(jm_isReaderSupported_1__hS(this_, l_mediaFileType)) && jt(jm_isWriterSupported_1__hS(this_, l_mediaFileType))));
    return 0;
endfunction
static function longint UploadMediaSingleton__m_isMedia_2__pSS(longint this_, longint p_mediaFileType, longint p_aMediaType);
    longint l_mediaFileType = p_mediaFileType;
    longint l_aMediaType = p_aMediaType;
    return jb((jt(jm_isReaderMedia_2__hSS(this_, l_mediaFileType, l_aMediaType)) && jt(jm_isWriterMedia_2__hSS(this_, l_mediaFileType, l_aMediaType))));
    return 0;
endfunction
static function longint UploadMediaSingleton__m_isReaderMedia_2__pSS(longint this_, longint p_mediaFileType, longint p_aMediaType);
    longint l_mediaFileType = p_mediaFileType;
    longint l_aMediaType = p_aMediaType;
    return jm_isMedia_3__hSSO(this_, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this_));
    return 0;
endfunction
static function longint UploadMediaSingleton__m_isWriterMedia_2__pSS(longint this_, longint p_mediaFileType, longint p_aMediaType);
    longint l_mediaFileType = p_mediaFileType;
    longint l_aMediaType = p_aMediaType;
    return jm_isMedia_3__hSSO(this_, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this_));
    return 0;
endfunction
static function longint UploadMediaSingleton__m_isMedia_3__pSSO(longint this_, longint p_mediaFileType, longint p_aMediaType, longint p_hashMap);
    longint l_mediaFileType = p_mediaFileType;
    longint l_aMediaType = p_aMediaType;
    longint l_hashMap = p_hashMap;
    if (jt(jm_containsKey_1__hS(l_hashMap, l_mediaFileType))) begin
        longint l_mediaType = jm_get_1__hS(l_hashMap, l_mediaFileType);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_compareTo_1__hS(l_mediaType, l_aMediaType) == 0)))) begin
            return 1;
        end else begin
            return 0;
        end
    end else begin
        return 0;
    end
    return 0;
endfunction

