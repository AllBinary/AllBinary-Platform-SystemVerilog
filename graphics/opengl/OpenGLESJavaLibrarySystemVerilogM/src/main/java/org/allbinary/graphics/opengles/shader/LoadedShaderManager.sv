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
// jclass LoadedShaderManager extends Object
static longint LoadedShaderManager__sinit = 0; // jglobal
static longint LoadedShaderManager__sv_instance = 0; // jglobal
static function longint LoadedShaderManager__sget_instance();
    void'(LoadedShaderManager__clinit());
    return LoadedShaderManager__sv_instance;
endfunction
static function longint LoadedShaderManager__sset_instance(longint v);
    void'(LoadedShaderManager__clinit());
    LoadedShaderManager__sv_instance = v;
    return v;
endfunction
static function longint LoadedShaderManager__clinit();
    if ((LoadedShaderManager__sinit != 0)) begin
        return 0;
    end
    LoadedShaderManager__sinit = 1;
    void'(Object__clinit());
    LoadedShaderManager__sv_instance = ShaderManager__new_2(((-1)), ((-1)));
    return 0;
endfunction
static function longint LoadedShaderManager__initFields(longint this_);
    return 0;
endfunction
static function longint LoadedShaderManager__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LoadedShaderManager__initFields(this_);
endfunction
static function longint LoadedShaderManager__new_0();
    void'(LoadedShaderManager__clinit());
    begin
        longint this_ = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager);
        void'(LoadedShaderManager__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LoadedShaderManager__s_getInstance_0();
    void'(LoadedShaderManager__clinit());
    return LoadedShaderManager__sget_instance();
    return 0;
endfunction

