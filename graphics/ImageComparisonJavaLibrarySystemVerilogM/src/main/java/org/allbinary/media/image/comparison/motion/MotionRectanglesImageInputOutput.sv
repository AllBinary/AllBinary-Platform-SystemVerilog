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
// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
// jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
static longint MotionRectanglesImageInputOutput__sinit = 0; // jglobal
static function longint MotionRectanglesImageInputOutput__clinit();
    if ((MotionRectanglesImageInputOutput__sinit != 0)) begin
        return 0;
    end
    MotionRectanglesImageInputOutput__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionRectanglesImageInputOutput__initFields(longint this_);
    void'(MotionRectanglesImageInputOutput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectanglesImageInputOutput__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MotionRectanglesImageInputOutput__initFields(this_));
    return 0;
endfunction
static function longint MotionRectanglesImageInputOutput__new_0();
    void'(MotionRectanglesImageInputOutput__clinit());
    begin
        longint this_ = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput);
        void'(MotionRectanglesImageInputOutput__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionRectanglesImageInputOutput__m_save_1__pO(longint this_, longint p_frame);
    longint l_frame = p_frame;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_motionRectanglesResultsFrameCacheable = jm_get_1__hO((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_motionRectanglesResultsFrameCacheable != 0)))) begin
            longint l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_save_2__hOO(this_, l_motionRectangles, l_frame));
            if ((jexc != 0)) begin
                return 0;
            end
            l_motionRectanglesResultsFrameCacheable = jm_get_1__hO((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
            if ((jexc != 0)) begin
                return 0;
            end
            l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_save_2__hOO(this_, l_motionRectangles, l_frame));
            if ((jexc != 0)) begin
                return 0;
            end
            l_motionRectanglesResultsFrameCacheable = jm_get_1__hO((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
            if ((jexc != 0)) begin
                return 0;
            end
            l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_save_2__hOO(this_, l_motionRectangles, l_frame));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this_), jr_concat(jr_str("No Motion Rectangle Results for Frame: "), jr_strOf(l_frame)), this_, jgetf_SAVE(l_commonStrings)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint MotionRectanglesImageInputOutput__m_save_2__pOO(longint this_, longint p_motionRectangles, longint p_frame);
    longint l_motionRectangles = p_motionRectangles;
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
        void'(jm_append_1__hS(l_filePathStringBuffer, jr_str("_")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles)));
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
                    longint l_filePathStringBuffer3 = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this_), jr_concat(jr_str("Motion Image File Path 1: "), jm_toString_0(l_filePathStringBuffer1)), this_, jgetf_SAVE(l_commonStrings)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this_), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer2)), this_, jgetf_SAVE(l_commonStrings)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this_), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer3)), this_, jgetf_SAVE(l_commonStrings)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_bufferedImageCacheables = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_imageComparisonInfo = jm_getImageComparisonResult_0(l_motionRectangles);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0();
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_index = 0;
                                            bit jfirst_N72815 = 1'b1;
                                            while (1) begin
                                                if ((!jfirst_N72815)) begin
                                                    l_index = ji((l_index + 1));
                                                end
                                                jfirst_N72815 = 1'b0;
                                                if ((!jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_)))))) begin
                                                    break;
                                                end
                                                void'(jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1))));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        if (jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_) > 1)))) begin
                                            void'(jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1))));
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                        end
                                        begin
                                            longint l_bufferedImageGraphicsArray = 0;
                                            l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_));
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_index = 0;
                                                bit jfirst_N73216 = 1'b1;
                                                while (1) begin
                                                    if ((!jfirst_N73216)) begin
                                                        l_index = ji((l_index + 1));
                                                    end
                                                    jfirst_N73216 = 1'b0;
                                                    if ((!jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_)))))) begin
                                                        break;
                                                    end
                                                    void'(jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)))));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                            end
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_rectangelList = jm_getVector_0(l_motionRectangles);
                                                if ((jexc != 0)) begin
                                                    return 0;
                                                end
                                                begin
                                                    longint l_size = jm_size_0(l_rectangelList);
                                                    if ((jexc != 0)) begin
                                                        return 0;
                                                    end
                                                    begin
                                                        longint l_index2 = 0;
                                                        bit jfirst_N73454 = 1'b1;
                                                        while (1) begin
                                                            if ((!jfirst_N73454)) begin
                                                                l_index2 = ji((l_index2 + 1));
                                                            end
                                                            jfirst_N73454 = 1'b0;
                                                            if ((!jt(jb((l_index2 < l_size))))) begin
                                                                break;
                                                            end
                                                            begin
                                                                longint l_motionRectangle = jm_get_1__hI(l_rectangelList, l_index2);
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_rectangle = jm_getRectangle_0(l_motionRectangle);
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    begin
                                                                        longint l_index = 0;
                                                                        bit jfirst_N73571 = 1'b1;
                                                                        while (1) begin
                                                                            if ((!jfirst_N73571)) begin
                                                                                l_index = ji((l_index + 1));
                                                                            end
                                                                            jfirst_N73571 = 1'b0;
                                                                            if ((!jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_)))))) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE()));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle)));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                        end
                                                                    end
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
                                                        longint l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0();
                                                        if ((jexc != 0)) begin
                                                            return 0;
                                                        end
                                                        if (jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_) > 1)))) begin
                                                            void'(jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1))));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                        end
                                                        void'(jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0))));
                                                        if ((jexc != 0)) begin
                                                            return 0;
                                                        end
                                                        if (jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_) > 2)))) begin
                                                            void'(jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2))));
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
                    end
                end
            end
        end
    end
endfunction

