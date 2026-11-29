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
// jpackage org.allbinary.logic.visual.media
// jclass MediaDataFactory extends Object
// jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
static longint MediaDataFactory__sinit = 0; // jglobal
static longint MediaDataFactory__sv_instance = 0; // jglobal
static function longint MediaDataFactory__sget_instance();
    void'(MediaDataFactory__clinit());
    return MediaDataFactory__sv_instance;
endfunction
static function longint MediaDataFactory__sset_instance(longint v);
    void'(MediaDataFactory__clinit());
    MediaDataFactory__sv_instance = v;
    return v;
endfunction
static function longint MediaDataFactory__clinit();
    if ((MediaDataFactory__sinit != 0)) begin
        return 0;
    end
    MediaDataFactory__sinit = 1;
    void'(Object__clinit());
    MediaDataFactory__sv_instance = MediaDataFactory__new_0();
    return 0;
endfunction
static function longint MediaDataFactory__initFields(longint this_);
    void'(MediaDataFactory__uset_AVI(this_, MediaData__new_1(jr_str("avi"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_BMP(this_, MediaData__new_1(jr_str("bmp"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_CEL(this_, MediaData__new_1(jr_str("cel"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_FITS(this_, MediaData__new_1(jr_str("fits"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_FLI(this_, MediaData__new_1(jr_str("fli"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_GBR(this_, MediaData__new_1(jr_str("gbr"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_GIF(this_, MediaData__new_1(jr_str("gif"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_GIH(this_, MediaData__new_1(jr_str("gih"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_JPG(this_, MediaData__new_1(jr_str("jpg"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_PIX(this_, MediaData__new_1(jr_str("pix"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_PNG(this_, MediaData__new_1(jr_str("png"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_PNM(this_, MediaData__new_1(jr_str("pnm"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_PSD(this_, MediaData__new_1(jr_str("psd"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_PSP(this_, MediaData__new_1(jr_str("psp"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_PS(this_, MediaData__new_1(jr_str("ps"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_SGI(this_, MediaData__new_1(jr_str("SGI"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_SWF(this_, MediaData__new_1(jr_str("swf"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_TGA(this_, MediaData__new_1(jr_str("tga"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_TIFF(this_, MediaData__new_1(jr_str("tiff"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaDataFactory__uset_WMF(this_, MediaData__new_1(jr_str("wmf"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MediaDataFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MediaDataFactory__initFields(this_);
endfunction
static function longint MediaDataFactory__new_0();
    void'(MediaDataFactory__clinit());
    begin
        longint this_ = jnew(jcid_MediaDataFactory, jsize_MediaDataFactory);
        void'(MediaDataFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MediaDataFactory__s_getInstance_0();
    void'(MediaDataFactory__clinit());
    return MediaDataFactory__sget_instance();
    return 0;
endfunction

