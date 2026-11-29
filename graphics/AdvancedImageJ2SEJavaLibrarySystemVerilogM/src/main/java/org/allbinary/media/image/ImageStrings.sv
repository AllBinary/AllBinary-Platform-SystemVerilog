//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageStrings extends Object
// jfield ImageStrings PNG PNG_EXTENSION
static longint ImageStrings__sinit = 0; // jglobal
static longint ImageStrings__sv_instance = 0; // jglobal
static function longint ImageStrings__sget_instance();
    void'(ImageStrings__clinit());
    return ImageStrings__sv_instance;
endfunction
static function longint ImageStrings__sset_instance(longint v);
    void'(ImageStrings__clinit());
    ImageStrings__sv_instance = v;
    return v;
endfunction
static function longint ImageStrings__clinit();
    if ((ImageStrings__sinit != 0)) begin
        return 0;
    end
    ImageStrings__sinit = 1;
    void'(Object__clinit());
    ImageStrings__sv_instance = ImageStrings__new_0();
    return 0;
endfunction
static function longint ImageStrings__initFields(longint this_);
    void'(ImageStrings__uset_PNG(this_, jr_str("PNG")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageStrings__uset_PNG_EXTENSION(this_, jr_str(".png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ImageStrings__initFields(this_);
endfunction
static function longint ImageStrings__new_0();
    void'(ImageStrings__clinit());
    begin
        longint this_ = jnew(jcid_ImageStrings, jsize_ImageStrings);
        void'(ImageStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageStrings__s_getInstance_0();
    void'(ImageStrings__clinit());
    return ImageStrings__sget_instance();
    return 0;
endfunction

