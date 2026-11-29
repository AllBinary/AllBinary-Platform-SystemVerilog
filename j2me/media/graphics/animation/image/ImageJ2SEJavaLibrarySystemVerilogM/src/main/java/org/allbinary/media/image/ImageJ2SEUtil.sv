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
// jclass ImageJ2SEUtil extends Object
// jfield ImageJ2SEUtil TRANSPARENT_COLOR
static longint ImageJ2SEUtil__sinit = 0; // jglobal
static longint ImageJ2SEUtil__sv_instance = 0; // jglobal
static function longint ImageJ2SEUtil__sget_instance();
    void'(ImageJ2SEUtil__clinit());
    return ImageJ2SEUtil__sv_instance;
endfunction
static function longint ImageJ2SEUtil__sset_instance(longint v);
    void'(ImageJ2SEUtil__clinit());
    ImageJ2SEUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageJ2SEUtil__clinit();
    if ((ImageJ2SEUtil__sinit != 0)) begin
        return 0;
    end
    ImageJ2SEUtil__sinit = 1;
    void'(Object__clinit());
    ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0();
    return 0;
endfunction
static function longint ImageJ2SEUtil__initFields(longint this_);
    void'(ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this_, Color__new_4(0, 0, 0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageJ2SEUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ImageJ2SEUtil__initFields(this_);
endfunction
static function longint ImageJ2SEUtil__new_0();
    void'(ImageJ2SEUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil);
        void'(ImageJ2SEUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageJ2SEUtil__s_getInstance_0();
    void'(ImageJ2SEUtil__clinit());
    return ImageJ2SEUtil__sget_instance();
    return 0;
endfunction

