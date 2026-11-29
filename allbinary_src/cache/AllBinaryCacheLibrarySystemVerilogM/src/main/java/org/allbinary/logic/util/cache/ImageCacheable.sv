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
// jpackage org.allbinary.logic.util.cache
// jclass ImageCacheable extends Object
// jfield ImageCacheable name
static longint ImageCacheable__sinit = 0; // jglobal
static function longint ImageCacheable__clinit();
    if ((ImageCacheable__sinit != 0)) begin
        return 0;
    end
    ImageCacheable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageCacheable__initFields(longint this_);
    void'(ImageCacheable__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCacheable__init_2(longint this_, longint p_name, longint p_anyType);
    longint l_name = p_name;
    longint l_anyType = p_anyType;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheable__initFields(this_));
    return 0;
endfunction
static function longint ImageCacheable__new_2(longint p_name, longint p_anyType);
    void'(ImageCacheable__clinit());
    begin
        longint this_ = jnew(jcid_ImageCacheable, jsize_ImageCacheable);
        void'(ImageCacheable__init_2(this_, p_name, p_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCacheable__m_getKey_0(longint this_);
    return ImageCacheable__uget_name(this_);
    return 0;
endfunction
static function longint ImageCacheable__m_toString_0(longint this_);
    return ImageCacheable__uget_name(this_);
    return 0;
endfunction

