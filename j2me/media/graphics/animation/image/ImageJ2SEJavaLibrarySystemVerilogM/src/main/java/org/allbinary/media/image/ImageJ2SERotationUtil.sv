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
// jpackage org.allbinary.media.image
// jclass ImageJ2SERotationUtil extends Object
// jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
static longint ImageJ2SERotationUtil__sinit = 0; // jglobal
static longint ImageJ2SERotationUtil__sv_instance = 0; // jglobal
static function longint ImageJ2SERotationUtil__sget_instance();
    void'(ImageJ2SERotationUtil__clinit());
    return ImageJ2SERotationUtil__sv_instance;
endfunction
static function longint ImageJ2SERotationUtil__sset_instance(longint v);
    void'(ImageJ2SERotationUtil__clinit());
    ImageJ2SERotationUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageJ2SERotationUtil__clinit();
    if (ImageJ2SERotationUtil__sinit != 0) begin
        return 0;
    end
    ImageJ2SERotationUtil__sinit = 1;
    void'(Object__clinit());
    ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0();
    return 0;
endfunction
static function longint ImageJ2SERotationUtil__initFields(longint this_);
    void'(ImageJ2SERotationUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageJ2SERotationUtil__uset_imageJ2SEUtil(this_, ImageJ2SEUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageJ2SERotationUtil__uset_TWO_PIE(this_, jd(jf(jd(2.0)) * jf(Math__sget_PI()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageJ2SERotationUtil__s_getInstance_0();
    void'(ImageJ2SERotationUtil__clinit());
    return ImageJ2SERotationUtil__sget_instance();
    return 0;
endfunction
static function longint ImageJ2SERotationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageJ2SERotationUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageJ2SERotationUtil__new_0();
    void'(ImageJ2SERotationUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil);
        void'(ImageJ2SERotationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int(longint this_, longint p_bufferedImage, longint p_totalAngle);
    longint l_bufferedImage = p_bufferedImage;
    longint l_totalAngle = p_totalAngle;
    return jm_getRotatedImageRadians_2__hOD__xImage_double(this_, l_bufferedImage, jd(jf(jd(jf(ImageJ2SERotationUtil__uget_TWO_PIE(this_)) * jf(jl2d(l_totalAngle)))) / jf(jd(360.0))));
    return 0;
endfunction
static function longint ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double(longint this_, longint p_bufferedImage, longint p_radians);
    longint l_bufferedImage = p_bufferedImage;
    longint l_radians = p_radians;
    longint l_newBufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this_), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0));
    if (jexc != 0) begin
        return 0;
    end
    return jm_drawRotatedImageRadians_4__hOOUD(this_, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians);
    return 0;
endfunction
static function longint ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double(longint this_, longint p_bufferedImage, longint p_newBufferedImage, longint p_g, longint p_radians);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newBufferedImage = p_newBufferedImage;
    longint l_g = p_g;
    longint l_radians = p_radians;
    void'(jm_rotate_3__hDUU(l_g, l_radians, jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0), 2), jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0), 2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_dispose_0(l_g));
    if (jexc != 0) begin
        return 0;
    end
    return l_newBufferedImage;
    return 0;
endfunction
static function longint ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int(longint this_, longint p_bufferedImage, longint p_newBufferedImage, longint p_totalAngle);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newBufferedImage = p_newBufferedImage;
    longint l_totalAngle = p_totalAngle;
    longint l_g = jm_createGraphics_0(l_newBufferedImage);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage)));
    if (jexc != 0) begin
        return 0;
    end
    return jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this_, l_bufferedImage, l_newBufferedImage, l_g, jd(jf(jd(jf(ImageJ2SERotationUtil__uget_TWO_PIE(this_)) * jf(jl2d(l_totalAngle)))) / jf(jd(360.0))));
    return 0;
endfunction
static function longint ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int(longint this_, longint p_bufferedImage, longint p_newBufferedImage, longint p_totalAngle);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newBufferedImage = p_newBufferedImage;
    longint l_totalAngle = p_totalAngle;
    longint l_g = jm_createGraphics_0(l_newBufferedImage);
    if (jexc != 0) begin
        return 0;
    end
    return jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this_, l_bufferedImage, l_newBufferedImage, l_g, jd(jf(jd(jf(ImageJ2SERotationUtil__uget_TWO_PIE(this_)) * jf(jl2d(l_totalAngle)))) / jf(jd(360.0))));
    return 0;
endfunction
static function longint ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int(longint this_, longint p_bufferedImage, longint p_numberOfFrames, longint p_totalAngle);
    longint l_bufferedImage = p_bufferedImage;
    longint l_numberOfFrames = p_numberOfFrames;
    longint l_totalAngle = p_totalAngle;
    longint l_bufferedImageArray = jr_newArray(l_numberOfFrames);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_arc = jd(jf(jd(jf((ImageJ2SERotationUtil__uget_TWO_PIE(this_))) * jf(jl2d(l_totalAngle)))) / jf(jd(360.0)));
        longint l_size = jr_alen(l_bufferedImageArray);
        begin
            longint l_index = 0;
            bit jfirst_N72932 = 1'b1;
            while (1) begin
                if (!jfirst_N72932) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N72932 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_radians = jd(jf((jd(jf(l_arc) / jf(jl2d(l_size))))) * jf(jl2d(l_index)));
                    void'(jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD__xImage_double(this_, l_bufferedImage, l_radians)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_bufferedImageArray;
        return 0;
    end
endfunction
static function longint ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA(longint this_, longint p_bufferedImageArray);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_columns = 9;
    longint l_rows = 0;
    longint l_size = jr_alen(l_bufferedImageArray);
    if (jt(jb(l_size < l_columns))) begin
        l_columns = l_size;
    end
    l_rows = (jidiv(l_size, l_columns));
    if (jt(jb(jirem(l_size, l_columns) != 0))) begin
        l_rows = ji(l_rows + 1);
    end
    begin
        longint l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_bufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this_), ji(jm_getWidth_1__hN(l_firstBufferedImage, 0) * l_columns), ji(jm_getHeight_1__hN(l_firstBufferedImage, 0) * l_rows));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_g = jm_createGraphics_0(l_bufferedImage);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_columnIndex = 0;
                    longint l_rowIndex = 0;
                    longint l_nextBufferedImage = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N73819 = 1'b1;
                        while (1) begin
                            if (!jfirst_N73819) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N73819 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            if (jt(jb(jt(jb(jidiv(l_index, 9) != 0)) && jt(jb(jirem(l_index, 9) == 0))))) begin
                                l_rowIndex = ji(l_rowIndex + 1);
                                l_columnIndex = 0;
                            end
                            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_drawImage_6__hOUUUUN(l_g, l_nextBufferedImage, ji(jm_getWidth_1__hN(l_nextBufferedImage, 0) * l_columnIndex), ji(jm_getHeight_1__hN(l_nextBufferedImage, 0) * l_rowIndex), jm_getWidth_1__hN(l_nextBufferedImage, 0), jm_getHeight_1__hN(l_nextBufferedImage, 0), 0));
                            if (jexc != 0) begin
                                break;
                            end
                            l_columnIndex = ji(l_columnIndex + 1);
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_dispose_0(l_g));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return l_bufferedImage;
                    return 0;
                end
            end
        end
    end
endfunction

