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
// jclass ImageCompleteUtil extends Object
static longint ImageCompleteUtil__sinit = 0; // jglobal
static longint ImageCompleteUtil__sv_instance = 0; // jglobal
static function longint ImageCompleteUtil__sget_instance();
    void'(ImageCompleteUtil__clinit());
    return ImageCompleteUtil__sv_instance;
endfunction
static function longint ImageCompleteUtil__sset_instance(longint v);
    void'(ImageCompleteUtil__clinit());
    ImageCompleteUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageCompleteUtil__clinit();
    if (ImageCompleteUtil__sinit != 0) begin
        return 0;
    end
    ImageCompleteUtil__sinit = 1;
    void'(Object__clinit());
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0();
    return 0;
endfunction
static function longint ImageCompleteUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ImageCompleteUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ImageCompleteUtil__initFields(this_);
endfunction
static function longint ImageCompleteUtil__new_0();
    void'(ImageCompleteUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
        void'(ImageCompleteUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCompleteUtil__s_getInstance_0();
    void'(ImageCompleteUtil__clinit());
    return ImageCompleteUtil__sget_instance();
    return 0;
endfunction
static function longint ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String(longint this_, longint p_image, longint p_name);
    longint l_image = p_image;
    longint l_name = p_name;
    return 0;
endfunction

