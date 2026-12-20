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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil list
static longint OpenGLESImageExclusionUtil__sinit = 0; // jglobal
static longint OpenGLESImageExclusionUtil__sv_instance = 0; // jglobal
static function longint OpenGLESImageExclusionUtil__sget_instance();
    void'(OpenGLESImageExclusionUtil__clinit());
    return OpenGLESImageExclusionUtil__sv_instance;
endfunction
static function longint OpenGLESImageExclusionUtil__sset_instance(longint v);
    void'(OpenGLESImageExclusionUtil__clinit());
    OpenGLESImageExclusionUtil__sv_instance = v;
    return v;
endfunction
static function longint OpenGLESImageExclusionUtil__clinit();
    if (OpenGLESImageExclusionUtil__sinit != 0) begin
        return 0;
    end
    OpenGLESImageExclusionUtil__sinit = 1;
    void'(Object__clinit());
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0();
    return 0;
endfunction
static function longint OpenGLESImageExclusionUtil__initFields(longint this_);
    void'(OpenGLESImageExclusionUtil__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESImageExclusionUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLESImageExclusionUtil__initFields(this_);
endfunction
static function longint OpenGLESImageExclusionUtil__new_0();
    void'(OpenGLESImageExclusionUtil__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
        void'(OpenGLESImageExclusionUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESImageExclusionUtil__s_getInstance_0();
    void'(OpenGLESImageExclusionUtil__clinit());
    return OpenGLESImageExclusionUtil__sget_instance();
    return 0;
endfunction
static function longint OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    return 0;
    return 0;
endfunction

