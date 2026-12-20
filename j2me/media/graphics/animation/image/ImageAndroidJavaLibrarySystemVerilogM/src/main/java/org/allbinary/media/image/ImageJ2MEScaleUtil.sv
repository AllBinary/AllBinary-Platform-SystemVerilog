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
    begin
        longint l_index = 0;
        bit jfirst_N71861 = 1'b1;
        while (1) begin
            if (!jfirst_N71861) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N71861 = 1'b0;
            if (!jt(jb(l_index < jr_alen(l_images)))) begin
                break;
            end
            begin
                longint l_image = jr_aget(l_images, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jd(jf(jd2f(jl2d(l_width))) / jf(jd(2.0)))), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_images;
    return 0;
endfunction
static function longint ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(longint this_, longint p_image, longint p_width, longint p_height);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    return jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_width)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0);
    return 0;
endfunction

