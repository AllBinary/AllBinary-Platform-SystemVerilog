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
// jclass ImageToRotationImageArrayUtil extends Object
static longint ImageToRotationImageArrayUtil__sinit = 0; // jglobal
static longint ImageToRotationImageArrayUtil__sv_instance = 0; // jglobal
static function longint ImageToRotationImageArrayUtil__sget_instance();
    void'(ImageToRotationImageArrayUtil__clinit());
    return ImageToRotationImageArrayUtil__sv_instance;
endfunction
static function longint ImageToRotationImageArrayUtil__sset_instance(longint v);
    void'(ImageToRotationImageArrayUtil__clinit());
    ImageToRotationImageArrayUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageToRotationImageArrayUtil__clinit();
    if (ImageToRotationImageArrayUtil__sinit != 0) begin
        return 0;
    end
    ImageToRotationImageArrayUtil__sinit = 1;
    void'(Object__clinit());
    ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0();
    return 0;
endfunction
static function longint ImageToRotationImageArrayUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToRotationImageArrayUtil__s_getInstance_0();
    void'(ImageToRotationImageArrayUtil__clinit());
    return ImageToRotationImageArrayUtil__sget_instance();
    return 0;
endfunction
static function longint ImageToRotationImageArrayUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToRotationImageArrayUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageToRotationImageArrayUtil__new_0();
    void'(ImageToRotationImageArrayUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil);
        void'(ImageToRotationImageArrayUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int(longint this_, longint p_image, longint p_angleIncrement, longint p_totalAngle);
    longint l_image = p_image;
    longint l_angleIncrement = p_angleIncrement;
    longint l_totalAngle = p_totalAngle;
    longint l_imageRotationUtil = ImageRotationUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_totalFrames = jidiv(l_totalAngle, l_angleIncrement);
        longint l_imageArray = jr_newArray(l_totalFrames);
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(l_imageArray, 0, l_image));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 1;
            bit jfirst_N70842 = 1'b1;
            while (1) begin
                if (!jfirst_N70842) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N70842 = 1'b0;
                if (!jt(jb(l_index < l_totalFrames))) begin
                    break;
                end
                void'(jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji(l_index * l_angleIncrement))));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_imageArray;
        return 0;
    end
endfunction

