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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearch extends Object
// jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
static longint ImageComparisonSearch__sinit = 0; // jglobal
static function longint ImageComparisonSearch__clinit();
    if (ImageComparisonSearch__sinit != 0) begin
        return 0;
    end
    ImageComparisonSearch__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageComparisonSearch__initFields(longint this_);
    void'(ImageComparisonSearch__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonSearch__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonSearch__uset_matchingPercent(this_, jd2f(jl2d((-1)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparisonSearch__init_3(longint this_, longint p_bufferedImage, longint p_bufferedImage2, longint p_tolerance);
    longint l_bufferedImage = p_bufferedImage;
    longint l_bufferedImage2 = p_bufferedImage2;
    longint l_tolerance = p_tolerance;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonSearch__initFields(this_));
    void'(ImageComparisonSearch__uset_nonMatchingPixelVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBufferedImages_1__hA__xBufferedImageA(this_, jr_newArray(2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(jm_getBufferedImages_0(this_), 0, l_bufferedImage));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(jm_getBufferedImages_0(this_), 1, l_bufferedImage2));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonSearch__uset_imageHeight(this_, jm_getHeight_0(l_bufferedImage)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonSearch__uset_imageWidth(this_, jm_getWidth_0(l_bufferedImage)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getHeight_0(l_bufferedImage) != jm_getHeight_0(l_bufferedImage2)))) begin
        void'(ImageComparisonSearch__uset_isSameHeight(this_, 0));
        if (jt(jb(ImageComparisonSearch__uget_imageHeight(this_) > jm_getHeight_0(l_bufferedImage2)))) begin
            void'(ImageComparisonSearch__uset_imageHeight(this_, jm_getHeight_0(l_bufferedImage2)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(ImageComparisonSearch__uset_isSameHeight(this_, 1));
    end
    if (jt(jb(jm_getWidth_0(l_bufferedImage) != jm_getWidth_0(l_bufferedImage2)))) begin
        void'(ImageComparisonSearch__uset_isSameWidth(this_, 0));
        if (jt(jb(ImageComparisonSearch__uget_imageWidth(this_) > jm_getWidth_0(l_bufferedImage2)))) begin
            void'(ImageComparisonSearch__uset_imageWidth(this_, jm_getWidth_0(l_bufferedImage2)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(ImageComparisonSearch__uset_isSameWidth(this_, 1));
    end
    if (jt(jb(jt(jnot(ImageComparisonSearch__uget_isSameWidth(this_))) || jt(jnot(ImageComparisonSearch__uget_isSameHeight(this_)))))) begin
        longint l_imageUtil = ImageUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this_), jr_str("Images were not the same size? Most likely a resolution change."), this_, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this_), jr_concat(jr_str("1: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)), this_, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this_), jr_concat(jr_str("2: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage2)), this_, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ImageComparisonSearch__new_3(longint p_bufferedImage, longint p_bufferedImage2, longint p_tolerance);
    void'(ImageComparisonSearch__clinit());
    begin
        longint this_ = jnew(jcid_ImageComparisonSearch, jsize_ImageComparisonSearch);
        void'(ImageComparisonSearch__init_3(this_, p_bufferedImage, p_bufferedImage2, p_tolerance));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageComparisonSearch__m_getMatchingPercent_0(longint this_);
    if (jt(jb(jf(ImageComparisonSearch__uget_matchingPercent(this_)) == jf(jd2f(jl2d((-1))))))) begin
        void'(ImageComparisonSearch__uset_matchingPercent(this_, jd2f(jd(jf(jd2f(jl2d(ImageComparisonSearch__uget_pixelsThatMatch(this_)))) / jf(jd2f(jl2d((ji(ImageComparisonSearch__uget_imageWidth(this_) * ImageComparisonSearch__uget_imageHeight(this_))))))))));
    end
    return ImageComparisonSearch__uget_matchingPercent(this_);
    return 0;
endfunction
static function longint ImageComparisonSearch__m_add_1__pO__xPixelDelta(longint this_, longint p_pixel);
    longint l_pixel = p_pixel;
    void'(jm_add_1__hO__xPixelDelta(ImageComparisonSearch__uget_nonMatchingPixelVector(this_), l_pixel));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparisonSearch__m_getNonMatchingPixelVector_0(longint this_);
    return ImageComparisonSearch__uget_nonMatchingPixelVector(this_);
    return 0;
endfunction
static function longint ImageComparisonSearch__m_toString_0(longint this_);
    return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("ImageComparisonInfo: "), jr_str(" Number Of Matching Pixels: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsThatMatch(this_))), jr_str("\nNumber Of Non-Matching Pixels: ")), jr_strOfLong(jm_size_0(jm_getNonMatchingPixelVector_0(this_)))), jr_str("\nNumber Of Pixels Ignored: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsIgnored(this_))), jr_str("\nMatching Percentage: ")), jr_strOfFloat(jm_getMatchingPercent_0(this_)));
    return 0;
endfunction
static function longint ImageComparisonSearch__m_getBufferedImages_0(longint this_);
    return ImageComparisonSearch__uget_bufferedImages(this_);
    return 0;
endfunction
static function longint ImageComparisonSearch__m_setBufferedImages_1__pA__xBufferedImageA(longint this_, longint p_bufferedImages);
    longint l_bufferedImages = p_bufferedImages;
    void'(ImageComparisonSearch__uset_bufferedImages(this_, l_bufferedImages));
    return 0;
endfunction
static function longint ImageComparisonSearch__m_getTolerance_0(longint this_);
    return ImageComparisonSearch__uget_tolerance(this_);
    return 0;
endfunction
static function longint ImageComparisonSearch__m_setTolerance_1__pI(longint this_, longint p_tolerance);
    longint l_tolerance = p_tolerance;
    void'(ImageComparisonSearch__uset_tolerance(this_, l_tolerance));
    return 0;
endfunction

