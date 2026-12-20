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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
static longint BufferedImageInfoFactory__sinit = 0; // jglobal
static longint BufferedImageInfoFactory__sv_hashMap = 0; // jglobal
static function longint BufferedImageInfoFactory__sget_hashMap();
    void'(BufferedImageInfoFactory__clinit());
    return BufferedImageInfoFactory__sv_hashMap;
endfunction
static function longint BufferedImageInfoFactory__sset_hashMap(longint v);
    void'(BufferedImageInfoFactory__clinit());
    BufferedImageInfoFactory__sv_hashMap = v;
    return v;
endfunction
static function longint BufferedImageInfoFactory__clinit();
    if (BufferedImageInfoFactory__sinit != 0) begin
        return 0;
    end
    BufferedImageInfoFactory__sinit = 1;
    void'(Object__clinit());
    BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint BufferedImageInfoFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BufferedImageInfoFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BufferedImageInfoFactory__initFields(this_));
    return 0;
endfunction
static function longint BufferedImageInfoFactory__new_0();
    void'(BufferedImageInfoFactory__clinit());
    begin
        longint this_ = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory);
        void'(BufferedImageInfoFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedImageInfoFactory__s_getInstance_3__pIII(longint p_width, longint p_height, longint p_type);
    void'(BufferedImageInfoFactory__clinit());
    begin
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_type = p_type;
        longint l_stringbuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringbuffer, l_width));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringbuffer, l_height));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringbuffer, l_type));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_key = jm_toString_0(l_stringbuffer);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_bufferedImageInfo = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_bufferedImageInfo == 0))) begin
                    l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_2__hSO__xString_BufferedImageInfo(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return l_bufferedImageInfo;
                return 0;
            end
        end
    end
endfunction

