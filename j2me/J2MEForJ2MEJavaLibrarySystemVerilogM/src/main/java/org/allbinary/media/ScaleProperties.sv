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
// jpackage org.allbinary.media
// jclass ScaleProperties extends Object
// jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
static longint ScaleProperties__sinit = 0; // jglobal
static longint ScaleProperties__sv_instance = 0; // jglobal
static function longint ScaleProperties__sget_instance();
    void'(ScaleProperties__clinit());
    return ScaleProperties__sv_instance;
endfunction
static function longint ScaleProperties__sset_instance(longint v);
    void'(ScaleProperties__clinit());
    ScaleProperties__sv_instance = v;
    return v;
endfunction
static function longint ScaleProperties__clinit();
    if ((ScaleProperties__sinit != 0)) begin
        return 0;
    end
    ScaleProperties__sinit = 1;
    void'(Object__clinit());
    ScaleProperties__sv_instance = ScaleProperties__new_0();
    return 0;
endfunction
static function longint ScaleProperties__initFields(longint this_);
    void'(ScaleProperties__uset_scaleX(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScaleProperties__uset_scaleY(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScaleProperties__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ScaleProperties__initFields(this_);
endfunction
static function longint ScaleProperties__new_0();
    void'(ScaleProperties__clinit());
    begin
        longint this_ = jnew(jcid_ScaleProperties, jsize_ScaleProperties);
        void'(ScaleProperties__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScaleProperties__m_toString_0(longint this_);
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this_)), jr_str("scaleX: ")), ScaleProperties__uget_scaleX(this_)), jr_str("scaleY: ")), ScaleProperties__uget_scaleY(this_)), jr_str("scaleWidth: ")), ScaleProperties__uget_scaleWidth(this_)), jr_str("scaleHeight: ")), ScaleProperties__uget_scaleHeight(this_)));
    return 0;
endfunction

