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
// jpackage org.allbinary.media.image.comparison
// jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
// jfield ComparisonImageInputOutput logUtil
static longint ComparisonImageInputOutput__sinit = 0; // jglobal
static longint ComparisonImageInputOutput__sv_ROOT_NAME = 0; // jglobal
static function longint ComparisonImageInputOutput__sget_ROOT_NAME();
    void'(ComparisonImageInputOutput__clinit());
    return ComparisonImageInputOutput__sv_ROOT_NAME;
endfunction
static function longint ComparisonImageInputOutput__sset_ROOT_NAME(longint v);
    void'(ComparisonImageInputOutput__clinit());
    ComparisonImageInputOutput__sv_ROOT_NAME = v;
    return v;
endfunction
static function longint ComparisonImageInputOutput__clinit();
    if ((ComparisonImageInputOutput__sinit != 0)) begin
        return 0;
    end
    ComparisonImageInputOutput__sinit = 1;
    void'(Object__clinit());
    ComparisonImageInputOutput__sv_ROOT_NAME = jr_str("_Changed_");
    return 0;
endfunction
static function longint ComparisonImageInputOutput__initFields(longint this_);
    void'(ComparisonImageInputOutput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ComparisonImageInputOutput__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComparisonImageInputOutput__initFields(this_));
    return 0;
endfunction
static function longint ComparisonImageInputOutput__new_0();
    void'(ComparisonImageInputOutput__clinit());
    begin
        longint this_ = jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput);
        void'(ComparisonImageInputOutput__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ComparisonImageInputOutput__m_save_1__pO(longint this_, longint p_frame);
    longint l_frame = p_frame;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_frame > 0)))) begin
        longint l_imageComparisonResultFrameCacheable = jm_get_1__hO((ImageComparisonResultCacheSingleton__s_getInstance_0()), l_frame);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_imageComparisonResultFrameCacheable != 0)))) begin
            longint l_imageComparisonResult = jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_save_2__hOU(this_, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this_), jr_concat(jr_str("Comparison Results Not Available for Output: "), jr_strOf(l_frame)), this_, jgetf_SAVE(l_commonStrings)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end else begin
        void'(jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this_), jr_concat(jr_str("No Comparison Results: for first frame: "), jr_strOf(l_frame)), this_, jgetf_SAVE(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ComparisonImageInputOutput__m_save_2__pOO(longint this_, longint p_imageComparisonResult, longint p_frame);
    longint l_imageComparisonResult = p_imageComparisonResult;
    longint l_frame = p_frame;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_filePathStringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME()));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_filePathStringBuffer1 = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_filePathStringBuffer1, jr_str("_1")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_filePath1 = jm_toString_0(l_filePathStringBuffer1);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_filePathStringBuffer2 = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_filePathStringBuffer2, jr_str("_2")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_filePath2 = jm_toString_0(l_filePathStringBuffer2);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_bufferedImageCacheables = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(l_imageComparisonResult);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this_), jr_concat(jr_str("Comparison Image File Path 1: "), l_filePath1), this_, jgetf_SAVE(l_commonStrings)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this_), jr_concat(jr_str("Comparison Image File Path 2: "), l_filePath2), this_, jgetf_SAVE(l_commonStrings)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_bufferedImageArray = jr_newArray(2);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0))));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1))));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0();
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    void'(jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    void'(jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1)));
                                    if ((jexc != 0)) begin
                                        return 0;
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

