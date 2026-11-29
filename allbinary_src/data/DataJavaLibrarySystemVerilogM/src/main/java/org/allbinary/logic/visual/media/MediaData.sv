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
// jclass MediaData extends Object
// jfield MediaData name type extension
static longint MediaData__sinit = 0; // jglobal
static longint MediaData__sv_hashMap = 0; // jglobal
static function longint MediaData__sget_hashMap();
    void'(MediaData__clinit());
    return MediaData__sv_hashMap;
endfunction
static function longint MediaData__sset_hashMap(longint v);
    void'(MediaData__clinit());
    MediaData__sv_hashMap = v;
    return v;
endfunction
static function longint MediaData__clinit();
    if ((MediaData__sinit != 0)) begin
        return 0;
    end
    MediaData__sinit = 1;
    void'(Object__clinit());
    MediaData__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint MediaData__initFields(longint this_);
    return 0;
endfunction
static function longint MediaData__init_1(longint this_, longint p_a_Name);
    longint l_a_Name = p_a_Name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MediaData__initFields(this_));
    void'(MediaData__uset_name(this_, l_a_Name));
    void'(MediaData__uset_extension(this_, jr_concat(jr_str("."), MediaData__uget_name(this_))));
    void'(MediaData__uset_type(this_, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MediaData__new_1(longint p_a_Name);
    void'(MediaData__clinit());
    begin
        longint this_ = jnew(jcid_MediaData, jsize_MediaData);
        void'(MediaData__init_1(this_, p_a_Name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MediaData__m_getName_0(longint this_);
    return MediaData__uget_name(this_);
    return 0;
endfunction
static function longint MediaData__m_getType_0(longint this_);
    return MediaData__uget_type(this_);
    return 0;
endfunction
static function longint MediaData__m_getExtension_0(longint this_);
    return MediaData__uget_extension(this_);
    return 0;
endfunction
static function longint MediaData__m_isConvertableTo_1__pO(longint this_, longint p_mediaData);
    longint l_mediaData = p_mediaData;
    if (jt(jb((jt(jb((this_ == jgetf_GIF(MediaDataFactory__s_getInstance_0())))) && jt(jb((l_mediaData == jgetf_JPG(MediaDataFactory__s_getInstance_0())))))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint MediaData__m_toString_0(longint this_);
    return jm_getName_0(this_);
    return 0;
endfunction
static function longint MediaData__s_get_1__pS(longint p_a_Name);
    void'(MediaData__clinit());
    begin
        longint l_a_Name = p_a_Name;
        longint l_mediaData = jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_mediaData != 0)))) begin
            return l_mediaData;
        end else begin
            void'(jthrow(Exception__new_1(jr_str("No Such MediaData"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint MediaData__s_getDefault_0();
    void'(MediaData__clinit());
    return jgetf_JPG(MediaDataFactory__s_getInstance_0());
    return 0;
endfunction
static function longint MediaData__s_toHashMap_0();
    void'(MediaData__clinit());
    return MediaData__sget_hashMap();
    return 0;
endfunction

