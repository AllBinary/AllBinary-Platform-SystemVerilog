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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil matrix anchor
static longint ImageRotationUtil__sinit = 0; // jglobal
static longint ImageRotationUtil__sv_instance = 0; // jglobal
static function longint ImageRotationUtil__sget_instance();
    void'(ImageRotationUtil__clinit());
    return ImageRotationUtil__sv_instance;
endfunction
static function longint ImageRotationUtil__sset_instance(longint v);
    void'(ImageRotationUtil__clinit());
    ImageRotationUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageRotationUtil__clinit();
    if (ImageRotationUtil__sinit != 0) begin
        return 0;
    end
    ImageRotationUtil__sinit = 1;
    void'(Object__clinit());
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0();
    return 0;
endfunction
static function longint ImageRotationUtil__initFields(longint this_);
    void'(ImageRotationUtil__uset_matrix(this_, Matrix__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageRotationUtil__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageRotationUtil__s_getInstance_0();
    void'(ImageRotationUtil__clinit());
    return ImageRotationUtil__sget_instance();
    return 0;
endfunction
static function longint ImageRotationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageRotationUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageRotationUtil__new_0();
    void'(ImageRotationUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
        void'(ImageRotationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(longint this_, longint p_originalImage, longint p_rotationInDegrees);
    longint l_originalImage = p_originalImage;
    longint l_rotationInDegrees = p_rotationInDegrees;
    longint l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isMutable_0(l_image))) begin
        longint l_bitmap = jm_getBitmap_0((l_image));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_width = jm_getWidth_0(l_bitmap);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_height = jm_getHeight_0(l_bitmap);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setRotate_3__hDDD(ImageRotationUtil__uget_matrix(this_), jd2f(jl2d(l_rotationInDegrees)), jd2f(jl2d((jishr(l_width, 1)))), jd2f(jl2d((jishr(l_height, 1))))));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_canvas = jm_getCanvas_0((l_image));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_concat_1__hO(l_canvas, ImageRotationUtil__uget_matrix(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageRotationUtil__uget_anchor(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return l_image;
                end
            end
        end
    end else begin
        void'(jthrow(Exception__new_1(jr_str("Not Mutable"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

