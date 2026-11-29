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
// jclass SimpleShaderInitializer extends ShaderInitializer
static longint SimpleShaderInitializer__sinit = 0; // jglobal
static longint SimpleShaderInitializer__sv_instanceC = 0; // jglobal
static function longint SimpleShaderInitializer__sget_instanceC();
    void'(SimpleShaderInitializer__clinit());
    return SimpleShaderInitializer__sv_instanceC;
endfunction
static function longint SimpleShaderInitializer__sset_instanceC(longint v);
    void'(SimpleShaderInitializer__clinit());
    SimpleShaderInitializer__sv_instanceC = v;
    return v;
endfunction
static function longint SimpleShaderInitializer__clinit();
    if ((SimpleShaderInitializer__sinit != 0)) begin
        return 0;
    end
    SimpleShaderInitializer__sinit = 1;
    void'(ShaderInitializer__clinit());
    SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0();
    return 0;
endfunction
static function longint SimpleShaderInitializer__initFields(longint this_);
    return 0;
endfunction
static function longint SimpleShaderInitializer__init_0(longint this_);
    void'(ShaderInitializer__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SimpleShaderInitializer__initFields(this_);
endfunction
static function longint SimpleShaderInitializer__new_0();
    void'(SimpleShaderInitializer__clinit());
    begin
        longint this_ = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer);
        void'(SimpleShaderInitializer__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimpleShaderInitializer__s_getInstance_0();
    void'(SimpleShaderInitializer__clinit());
    return SimpleShaderInitializer__sget_instanceC();
    return 0;
endfunction

