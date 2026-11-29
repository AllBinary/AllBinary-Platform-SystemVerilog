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
// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
static longint ImageComparisonResult__sinit = 0; // jglobal
static function longint ImageComparisonResult__clinit();
    if ((ImageComparisonResult__sinit != 0)) begin
        return 0;
    end
    ImageComparisonResult__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageComparisonResult__initFields(longint this_);
    void'(ImageComparisonResult__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageComparisonResult__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageComparisonResult__uset_bufferedImages(this_, jr_newArray(2)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageComparisonResult__uset_matchingPercent(this_, jd2f(jl2d(((-1))))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparisonResult__init_6(longint this_, longint p_name, longint p_bufferedImage, longint p_bufferedImage2, longint p_frameOne, longint p_frameTwo, longint p_tolerance);
    longint l_name = p_name;
    longint l_bufferedImage = p_bufferedImage;
    longint l_bufferedImage2 = p_bufferedImage2;
    longint l_frameOne = p_frameOne;
    longint l_frameTwo = p_frameTwo;
    longint l_tolerance = p_tolerance;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageComparisonResult__initFields(this_));
    void'(ImageComparisonResult__uset_name(this_, l_name));
    void'(ImageComparisonResult__uset_nonMatchingPixelVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(ImageComparisonResult__uget_bufferedImages(this_), 0, l_bufferedImage));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(ImageComparisonResult__uget_bufferedImages(this_), 1, l_bufferedImage2));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageComparisonResult__uset_frameOne(this_, l_frameOne));
    void'(ImageComparisonResult__uset_frameTwo(this_, l_frameTwo));
    void'(jm_setTolerance_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_imageHeight = jm_getHeight_0(l_bufferedImage);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_imageWidth = jm_getWidth_0(l_bufferedImage);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jm_getHeight_0(l_bufferedImage) != jm_getHeight_0(l_bufferedImage2))))) begin
                void'(ImageComparisonResult__uset_isSameHeight(this_, 0));
                if (jt(jb((l_imageHeight > jm_getHeight_0(l_bufferedImage2))))) begin
                    l_imageHeight = jm_getHeight_0(l_bufferedImage2);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end else begin
                void'(ImageComparisonResult__uset_isSameHeight(this_, 1));
            end
            if (jt(jb((jm_getWidth_0(l_bufferedImage) != jm_getWidth_0(l_bufferedImage2))))) begin
                void'(ImageComparisonResult__uset_isSameWidth(this_, 0));
                if (jt(jb((l_imageWidth > jm_getWidth_0(l_bufferedImage2))))) begin
                    l_imageWidth = jm_getWidth_0(l_bufferedImage2);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end else begin
                void'(ImageComparisonResult__uset_isSameWidth(this_, 1));
            end
            void'(ImageComparisonResult__uset_imageWidth(this_, l_imageWidth));
            void'(ImageComparisonResult__uset_imageHeight(this_, l_imageHeight));
            if (jt(jb((jt(jnot(ImageComparisonResult__uget_isSameWidth(this_))) || jt(jnot(ImageComparisonResult__uget_isSameHeight(this_))))))) begin
                longint l_imageUtil = ImageUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this_), jr_str("Images were not the same size? Most likely a resolution change."), this_, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this_), jr_concat(jr_str("1: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this_, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this_), jr_concat(jr_str("2: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage2)), this_, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint ImageComparisonResult__new_6(longint p_name, longint p_bufferedImage, longint p_bufferedImage2, longint p_frameOne, longint p_frameTwo, longint p_tolerance);
    void'(ImageComparisonResult__clinit());
    begin
        longint this_ = jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult);
        void'(ImageComparisonResult__init_6(this_, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageComparisonResult__m_getMatchingPercent_0(longint this_);
    if (jt(jb((jf(ImageComparisonResult__uget_matchingPercent(this_)) == jf(jd2f(jl2d(((-1))))))))) begin
        void'(ImageComparisonResult__uset_matchingPercent(this_, jd2f(jd((jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch(this_)))) / jf(jd2f(jl2d((ji((ImageComparisonResult__uget_imageWidth(this_) * ImageComparisonResult__uget_imageHeight(this_))))))))))));
    end
    return ImageComparisonResult__uget_matchingPercent(this_);
    return 0;
endfunction
static function longint ImageComparisonResult__m_add_1__pO(longint this_, longint p_pixel);
    longint l_pixel = p_pixel;
    void'(jm_add_1__hO(ImageComparisonResult__uget_nonMatchingPixelVector(this_), l_pixel));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparisonResult__m_getNonMatchingPixelVector_0(longint this_);
    return ImageComparisonResult__uget_nonMatchingPixelVector(this_);
    return 0;
endfunction
static function longint ImageComparisonResult__m_toString_0(longint this_);
    return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageComparisonInfo: ")), ImageComparisonResult__uget_name(this_)), jr_str(" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch(this_)), jr_str("\nNumber Of Non-Matching Pixels: ")), jm_size_0(jm_getNonMatchingPixelVector_0(this_))), jr_str("\nNumber Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored(this_)), jr_str("\nMatching Percentage: ")), jm_getMatchingPercent_0(this_)));
    return 0;
endfunction
static function longint ImageComparisonResult__m_getBufferedImages_0(longint this_);
    return ImageComparisonResult__uget_bufferedImages(this_);
    return 0;
endfunction
static function longint ImageComparisonResult__m_getTolerance_0(longint this_);
    return ImageComparisonResult__uget_tolerance(this_);
    return 0;
endfunction
static function longint ImageComparisonResult__m_setTolerance_1__pI(longint this_, longint p_tolerance);
    longint l_tolerance = p_tolerance;
    void'(ImageComparisonResult__uset_tolerance(this_, l_tolerance));
    return 0;
endfunction
static function longint ImageComparisonResult__m_getFrameOne_0(longint this_);
    return ImageComparisonResult__uget_frameOne(this_);
    return 0;
endfunction
static function longint ImageComparisonResult__m_getFrameTwo_0(longint this_);
    return ImageComparisonResult__uget_frameTwo(this_);
    return 0;
endfunction

