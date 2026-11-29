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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManagerFactory extends Object
static longint ShaderManagerFactory__sinit = 0; // jglobal
static longint ShaderManagerFactory__sv_instance = 0; // jglobal
static function longint ShaderManagerFactory__sget_instance();
    void'(ShaderManagerFactory__clinit());
    return ShaderManagerFactory__sv_instance;
endfunction
static function longint ShaderManagerFactory__sset_instance(longint v);
    void'(ShaderManagerFactory__clinit());
    ShaderManagerFactory__sv_instance = v;
    return v;
endfunction
static function longint ShaderManagerFactory__clinit();
    if ((ShaderManagerFactory__sinit != 0)) begin
        return 0;
    end
    ShaderManagerFactory__sinit = 1;
    void'(Object__clinit());
    ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0();
    return 0;
endfunction
static function longint ShaderManagerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ShaderManagerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ShaderManagerFactory__initFields(this_);
endfunction
static function longint ShaderManagerFactory__new_0();
    void'(ShaderManagerFactory__clinit());
    begin
        longint this_ = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory);
        void'(ShaderManagerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShaderManagerFactory__s_getInstance_0();
    void'(ShaderManagerFactory__clinit());
    return ShaderManagerFactory__sget_instance();
    return 0;
endfunction
static function longint ShaderManagerFactory__m_create_0(longint this_);
    return ShaderManager__s_getInstance_0();
    return 0;
endfunction

