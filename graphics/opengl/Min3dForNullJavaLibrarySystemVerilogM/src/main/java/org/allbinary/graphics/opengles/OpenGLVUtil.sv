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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtil extends OpenGLVUtilBase
static longint OpenGLVUtil__sinit = 0; // jglobal
static longint OpenGLVUtil__sv_instance = 0; // jglobal
static function longint OpenGLVUtil__sget_instance();
    void'(OpenGLVUtil__clinit());
    return OpenGLVUtil__sv_instance;
endfunction
static function longint OpenGLVUtil__sset_instance(longint v);
    void'(OpenGLVUtil__clinit());
    OpenGLVUtil__sv_instance = v;
    return v;
endfunction
static function longint OpenGLVUtil__clinit();
    if ((OpenGLVUtil__sinit != 0)) begin
        return 0;
    end
    OpenGLVUtil__sinit = 1;
    void'(OpenGLVUtilBase__clinit());
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0();
    return 0;
endfunction
static function longint OpenGLVUtil__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLVUtil__init_0(longint this_);
    void'(OpenGLVUtilBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLVUtil__initFields(this_);
endfunction
static function longint OpenGLVUtil__new_0();
    void'(OpenGLVUtil__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil);
        void'(OpenGLVUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLVUtil__s_getInstance_0();
    void'(OpenGLVUtil__clinit());
    return OpenGLVUtil__sget_instance();
    return 0;
endfunction

