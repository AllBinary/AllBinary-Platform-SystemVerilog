//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage javax.microedition.lcdui
// jclass NullImage extends Object
static longint NullImage__sinit = 0; // jglobal
static longint NullImage__sv_NULL_IMAGE_ARRAY = 0; // jglobal
static function longint NullImage__sget_NULL_IMAGE_ARRAY();
    void'(NullImage__clinit());
    return NullImage__sv_NULL_IMAGE_ARRAY;
endfunction
static function longint NullImage__sset_NULL_IMAGE_ARRAY(longint v);
    void'(NullImage__clinit());
    NullImage__sv_NULL_IMAGE_ARRAY = v;
    return v;
endfunction
static longint NullImage__sv_NULL_IMAGE = 0; // jglobal
static function longint NullImage__sget_NULL_IMAGE();
    void'(NullImage__clinit());
    return NullImage__sv_NULL_IMAGE;
endfunction
static function longint NullImage__sset_NULL_IMAGE(longint v);
    void'(NullImage__clinit());
    NullImage__sv_NULL_IMAGE = v;
    return v;
endfunction
static function longint NullImage__clinit();
    if ((NullImage__sinit != 0)) begin
        return 0;
    end
    NullImage__sinit = 1;
    void'(Object__clinit());
    NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0);
    NullImage__sv_NULL_IMAGE = Image__new_0();
    return 0;
endfunction
static function longint NullImage__initFields(longint this_);
    return 0;
endfunction
static function longint NullImage__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullImage__initFields(this_);
endfunction
static function longint NullImage__new_0();
    void'(NullImage__clinit());
    begin
        longint this_ = jnew(jcid_NullImage, jsize_NullImage);
        void'(NullImage__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

