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
// jclass AndroidImageUtil extends Object
static longint AndroidImageUtil__sinit = 0; // jglobal
static longint AndroidImageUtil__sv_instance = 0; // jglobal
static function longint AndroidImageUtil__sget_instance();
    void'(AndroidImageUtil__clinit());
    return AndroidImageUtil__sv_instance;
endfunction
static function longint AndroidImageUtil__sset_instance(longint v);
    void'(AndroidImageUtil__clinit());
    AndroidImageUtil__sv_instance = v;
    return v;
endfunction
static function longint AndroidImageUtil__clinit();
    if (AndroidImageUtil__sinit != 0) begin
        return 0;
    end
    AndroidImageUtil__sinit = 1;
    void'(Object__clinit());
    AndroidImageUtil__sv_instance = AndroidImageUtil__new_0();
    return 0;
endfunction
static function longint AndroidImageUtil__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidImageUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AndroidImageUtil__initFields(this_);
endfunction
static function longint AndroidImageUtil__new_0();
    void'(AndroidImageUtil__clinit());
    begin
        longint this_ = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil);
        void'(AndroidImageUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidImageUtil__s_getInstance_0();
    void'(AndroidImageUtil__clinit());
    return AndroidImageUtil__sget_instance();
    return 0;
endfunction
static function longint AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint(longint this_, longint p_bitmap, longint p_originalBitmap, longint p_paint);
    longint l_bitmap = p_bitmap;
    longint l_originalBitmap = p_originalBitmap;
    longint l_paint = p_paint;
    void'(jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_canvas = Canvas__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBitmap_1__hO__xBitmap(l_canvas, l_bitmap));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, l_originalBitmap, jd(0.0), jd(0.0), l_paint));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint(longint this_, longint p_image, longint p_originalImage, longint p_paint);
    longint l_image = p_image;
    longint l_originalImage = p_originalImage;
    longint l_paint = p_paint;
    longint l_androidImage = l_image;
    void'(jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_canvas = jm_getCanvas_0(l_androidImage);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_originalAndroidImage = l_originalImage;
            void'(jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint(longint this_, longint p_image, longint p_originalImage, longint p_matrix, longint p_paint);
    longint l_image = p_image;
    longint l_originalImage = p_originalImage;
    longint l_matrix = p_matrix;
    longint l_paint = p_paint;
    longint l_androidImage = l_image;
    void'(jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_canvas = jm_getCanvas_0(l_androidImage);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_concat_1__hO__xMatrix(l_canvas, l_matrix));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_originalAndroidImage = l_originalImage;
            void'(jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

