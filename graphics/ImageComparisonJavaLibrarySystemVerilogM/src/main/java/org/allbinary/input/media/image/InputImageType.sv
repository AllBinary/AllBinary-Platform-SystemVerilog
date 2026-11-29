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
// jpackage org.allbinary.input.media.image
// jclass InputImageType extends Object
// jfield InputImageType name index
static longint InputImageType__sinit = 0; // jglobal
static longint InputImageType__sv_hashMap = 0; // jglobal
static function longint InputImageType__sget_hashMap();
    void'(InputImageType__clinit());
    return InputImageType__sv_hashMap;
endfunction
static function longint InputImageType__sset_hashMap(longint v);
    void'(InputImageType__clinit());
    InputImageType__sv_hashMap = v;
    return v;
endfunction
static longint InputImageType__sv_TYPE_VECTOR = 0; // jglobal
static function longint InputImageType__sget_TYPE_VECTOR();
    void'(InputImageType__clinit());
    return InputImageType__sv_TYPE_VECTOR;
endfunction
static function longint InputImageType__sset_TYPE_VECTOR(longint v);
    void'(InputImageType__clinit());
    InputImageType__sv_TYPE_VECTOR = v;
    return v;
endfunction
static longint InputImageType__sv_CAPTURE = 0; // jglobal
static function longint InputImageType__sget_CAPTURE();
    void'(InputImageType__clinit());
    return InputImageType__sv_CAPTURE;
endfunction
static function longint InputImageType__sset_CAPTURE(longint v);
    void'(InputImageType__clinit());
    InputImageType__sv_CAPTURE = v;
    return v;
endfunction
static longint InputImageType__sv_COMPARISON = 0; // jglobal
static function longint InputImageType__sget_COMPARISON();
    void'(InputImageType__clinit());
    return InputImageType__sv_COMPARISON;
endfunction
static function longint InputImageType__sset_COMPARISON(longint v);
    void'(InputImageType__clinit());
    InputImageType__sv_COMPARISON = v;
    return v;
endfunction
static longint InputImageType__sv_MOTION = 0; // jglobal
static function longint InputImageType__sget_MOTION();
    void'(InputImageType__clinit());
    return InputImageType__sv_MOTION;
endfunction
static function longint InputImageType__sset_MOTION(longint v);
    void'(InputImageType__clinit());
    InputImageType__sv_MOTION = v;
    return v;
endfunction
static function longint InputImageType__clinit();
    if ((InputImageType__sinit != 0)) begin
        return 0;
    end
    InputImageType__sinit = 1;
    void'(Object__clinit());
    InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0();
    InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str("Capture"), 0);
    InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str("Comparison"), 1);
    InputImageType__sv_MOTION = InputImageType__new_2(jr_str("Motion"), 2);
    return 0;
endfunction
static function longint InputImageType__initFields(longint this_);
    return 0;
endfunction
static function longint InputImageType__init_2(longint this_, longint p_name, longint p_index);
    longint l_name = p_name;
    longint l_index = p_index;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputImageType__initFields(this_));
    void'(InputImageType__uset_name(this_, l_name));
    void'(InputImageType__uset_index(this_, l_index));
    void'(jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this_), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputImageType__new_2(longint p_name, longint p_index);
    void'(InputImageType__clinit());
    begin
        longint this_ = jnew(jcid_InputImageType, jsize_InputImageType);
        void'(InputImageType__init_2(this_, p_name, p_index));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputImageType__m_toString_0(longint this_);
    return jr_concat(jr_str("ImageType: "), jm_getName_0(this_));
    return 0;
endfunction
static function longint InputImageType__m_getName_0(longint this_);
    return InputImageType__uget_name(this_);
    return 0;
endfunction
static function longint InputImageType__s_getInstance_1__pS(longint p_imageTypeString);
    void'(InputImageType__clinit());
    begin
        longint l_imageTypeString = p_imageTypeString;
        return jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString);
        return 0;
    end
endfunction
static function longint InputImageType__s_getAllAsVector_0();
    void'(InputImageType__clinit());
    return InputImageType__sget_TYPE_VECTOR();
    return 0;
endfunction
static function longint InputImageType__m_getIndex_0(longint this_);
    return InputImageType__uget_index(this_);
    return 0;
endfunction

