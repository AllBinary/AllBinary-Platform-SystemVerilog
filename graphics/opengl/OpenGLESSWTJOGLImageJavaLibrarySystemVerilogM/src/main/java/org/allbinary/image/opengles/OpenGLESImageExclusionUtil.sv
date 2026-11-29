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
// jfield OpenGLESImageExclusionUtil EXCLUSION list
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
    if ((OpenGLESImageExclusionUtil__sinit != 0)) begin
        return 0;
    end
    OpenGLESImageExclusionUtil__sinit = 1;
    void'(Object__clinit());
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0();
    return 0;
endfunction
static function longint OpenGLESImageExclusionUtil__initFields(longint this_);
    void'(OpenGLESImageExclusionUtil__uset_EXCLUSION(this_, jr_str("font")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESImageExclusionUtil__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESImageExclusionUtil__s_getInstance_0();
    void'(OpenGLESImageExclusionUtil__clinit());
    return OpenGLESImageExclusionUtil__sget_instance();
    return 0;
endfunction
static function longint OpenGLESImageExclusionUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESImageExclusionUtil__initFields(this_));
    return 0;
endfunction
static function longint OpenGLESImageExclusionUtil__new_0();
    void'(OpenGLESImageExclusionUtil__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
        void'(OpenGLESImageExclusionUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(longint this_, longint p_image);
    longint l_image = p_image;
    longint l_imageName = jm_getName_0(l_image);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_isNormalScaling = jb((jt(jb((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this_)) == 0))) || jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(l_isNormalScaling)) begin
            return 0;
        end else begin
            longint l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_name = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N70735 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N70735)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N70735 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this_), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_startsWith_1__hS(l_imageName, l_name))) begin
                            l_isNormalScaling = 1;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        if (jt(l_isNormalScaling)) begin
            return 0;
        end else begin
            return 1;
        end
        return 0;
    end
endfunction

