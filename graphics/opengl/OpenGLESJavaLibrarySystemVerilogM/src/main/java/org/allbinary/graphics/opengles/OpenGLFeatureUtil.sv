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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeatureUtil extends Object
// jfield OpenGLFeatureUtil anyThreed
static longint OpenGLFeatureUtil__sinit = 0; // jglobal
static longint OpenGLFeatureUtil__sv_instance = 0; // jglobal
static function longint OpenGLFeatureUtil__sget_instance();
    void'(OpenGLFeatureUtil__clinit());
    return OpenGLFeatureUtil__sv_instance;
endfunction
static function longint OpenGLFeatureUtil__sset_instance(longint v);
    void'(OpenGLFeatureUtil__clinit());
    OpenGLFeatureUtil__sv_instance = v;
    return v;
endfunction
static function longint OpenGLFeatureUtil__clinit();
    if ((OpenGLFeatureUtil__sinit != 0)) begin
        return 0;
    end
    OpenGLFeatureUtil__sinit = 1;
    void'(Object__clinit());
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0();
    return 0;
endfunction
static function longint OpenGLFeatureUtil__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLFeatureUtil__s_getInstance_0();
    void'(OpenGLFeatureUtil__clinit());
    return OpenGLFeatureUtil__sget_instance();
    return 0;
endfunction
static function longint OpenGLFeatureUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLFeatureUtil__initFields(this_));
    begin
        longint l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_features = Features__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(OpenGLFeatureUtil__uset_anyThreed(this_, jb((jt(jm_isOpenGL_0(l_openGLConfiguration)) && jt((jb((jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))) || jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)))))))))));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint OpenGLFeatureUtil__new_0();
    void'(OpenGLFeatureUtil__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil);
        void'(OpenGLFeatureUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLFeatureUtil__m_isAnyThreed_0(longint this_);
    return OpenGLFeatureUtil__uget_anyThreed(this_);
    return 0;
endfunction

