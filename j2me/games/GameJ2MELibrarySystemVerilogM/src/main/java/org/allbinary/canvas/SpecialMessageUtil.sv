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
// jpackage org.allbinary.canvas
// jclass SpecialMessageUtil extends Object
static longint SpecialMessageUtil__sinit = 0; // jglobal
static longint SpecialMessageUtil__sv_SINGLETON = 0; // jglobal
static function longint SpecialMessageUtil__sget_SINGLETON();
    void'(SpecialMessageUtil__clinit());
    return SpecialMessageUtil__sv_SINGLETON;
endfunction
static function longint SpecialMessageUtil__sset_SINGLETON(longint v);
    void'(SpecialMessageUtil__clinit());
    SpecialMessageUtil__sv_SINGLETON = v;
    return v;
endfunction
static function longint SpecialMessageUtil__clinit();
    if ((SpecialMessageUtil__sinit != 0)) begin
        return 0;
    end
    SpecialMessageUtil__sinit = 1;
    void'(Object__clinit());
    SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0();
    return 0;
endfunction
static function longint SpecialMessageUtil__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialMessageUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SpecialMessageUtil__initFields(this_);
endfunction
static function longint SpecialMessageUtil__new_0();
    void'(SpecialMessageUtil__clinit());
    begin
        longint this_ = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil);
        void'(SpecialMessageUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpecialMessageUtil__s_getInstance_0();
    void'(SpecialMessageUtil__clinit());
    return SpecialMessageUtil__sget_SINGLETON();
    return 0;
endfunction
static function longint SpecialMessageUtil__m_get_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Option: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())))) begin
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

