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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageInputOutput extends Object implements ImageIOInterface
// jfield CapturedImageInputOutput logUtil
static longint CapturedImageInputOutput__sinit = 0; // jglobal
static function longint CapturedImageInputOutput__clinit();
    if (CapturedImageInputOutput__sinit != 0) begin
        return 0;
    end
    CapturedImageInputOutput__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CapturedImageInputOutput__initFields(longint this_);
    void'(CapturedImageInputOutput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CapturedImageInputOutput__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CapturedImageInputOutput__initFields(this_);
endfunction
static function longint CapturedImageInputOutput__new_0();
    void'(CapturedImageInputOutput__clinit());
    begin
        longint this_ = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput);
        void'(CapturedImageInputOutput__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CapturedImageInputOutput__m_save_1__pO__xLong(longint this_, longint p_frame);
    longint l_frame = p_frame;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_capturedBufferedImageCacheable = (jm_get_1__hO__xLong((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this_), (jr_concat(jr_str("Saving: "), jm_toString_0(l_capturedBufferedImageCacheable))), this_, jgetf_SAVE(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_save_2__hUO(this_, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long(longint this_, longint p_bufferedImage, longint p_frame);
    longint l_bufferedImage = p_bufferedImage;
    longint l_frame = p_frame;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_imageUtil = ImageUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_filePathStringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_filePath = jm_toString_0(l_filePathStringBuffer);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this_), (jr_concat(jr_concat(jr_str("Image File Path: "), l_filePath), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage))), this_, jgetf_SAVE(l_commonStrings)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath, l_bufferedImage));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction

