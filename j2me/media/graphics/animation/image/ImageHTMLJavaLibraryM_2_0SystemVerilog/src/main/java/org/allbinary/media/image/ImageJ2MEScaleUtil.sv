//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2023 AllBinary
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
// jclass ImageJ2MEScaleUtil extends Object
// jfield ImageJ2MEScaleUtil logUtil
static longint ImageJ2MEScaleUtil__sinit = 0; // jglobal
static longint ImageJ2MEScaleUtil__sv_instance = 0; // jglobal
static function longint ImageJ2MEScaleUtil__sget_instance();
    void'(ImageJ2MEScaleUtil__clinit());
    return ImageJ2MEScaleUtil__sv_instance;
endfunction
static function longint ImageJ2MEScaleUtil__sset_instance(longint v);
    void'(ImageJ2MEScaleUtil__clinit());
    ImageJ2MEScaleUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageJ2MEScaleUtil__clinit();
    if (ImageJ2MEScaleUtil__sinit != 0) begin
        return 0;
    end
    ImageJ2MEScaleUtil__sinit = 1;
    void'(Object__clinit());
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0();
    return 0;
endfunction
static function longint ImageJ2MEScaleUtil__initFields(longint this_);
    void'(ImageJ2MEScaleUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageJ2MEScaleUtil__s_getInstance_0();
    void'(ImageJ2MEScaleUtil__clinit());
    return ImageJ2MEScaleUtil__sget_instance();
    return 0;
endfunction
static function longint ImageJ2MEScaleUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageJ2MEScaleUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageJ2MEScaleUtil__new_0();
    void'(ImageJ2MEScaleUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil);
        void'(ImageJ2MEScaleUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int(longint this_, longint p_images, longint p_width, longint p_height);
    longint l_images = p_images;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_scaledImages = jr_newArray(jr_alen(l_images));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jr_alen(l_images);
        bit jfirst_N77188 = 1'b1;
        while (1) begin
            jfirst_N77188 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this_, jr_aget(l_images, l_index), l_width, l_height)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_scaledImages;
    return 0;
endfunction
static function longint ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(longint this_, longint p_image, longint p_width, longint p_height);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_originalPlayNImage = 0;
    if (jt(jm_isMutable_0(l_image))) begin
        longint l_originalHTMLImage = l_image;
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage);
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        longint l_originalHTMLImage = l_image;
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage);
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_scaledImage = Image__s_createImageWH_2__hII(l_width, l_height);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_htmlImage = l_scaledImage;
            longint l_scaledPlayNImage = jm_getImage_0(l_htmlImage);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_canvas = jm_get_1__hO__xHtmlImage((jm_graphics_0(PlayN__s_getInstance_0())), l_scaledPlayNImage);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_scaledImage), jm_getHeight_0(l_scaledImage), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image)));
                if (jexc != 0) begin
                    return 0;
                end
                return l_scaledImage;
                return 0;
            end
        end
    end
endfunction

