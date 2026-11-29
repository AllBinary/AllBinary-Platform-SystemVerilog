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
// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
static longint ShaderStrings__sinit = 0; // jglobal
static longint ShaderStrings__sv_instance = 0; // jglobal
static function longint ShaderStrings__sget_instance();
    void'(ShaderStrings__clinit());
    return ShaderStrings__sv_instance;
endfunction
static function longint ShaderStrings__sset_instance(longint v);
    void'(ShaderStrings__clinit());
    ShaderStrings__sv_instance = v;
    return v;
endfunction
static function longint ShaderStrings__clinit();
    if ((ShaderStrings__sinit != 0)) begin
        return 0;
    end
    ShaderStrings__sinit = 1;
    void'(Object__clinit());
    ShaderStrings__sv_instance = ShaderStrings__new_0();
    return 0;
endfunction
static function longint ShaderStrings__initFields(longint this_);
    void'(ShaderStrings__uset_NO_PROGRAM_HANDLE(this_, jr_str("No program handle")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this_, jr_str("Uniform Block Handle: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderStrings__uset_UNIFORM_HANDLE(this_, jr_str("Uniform Handle: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this_, jr_str("Uniform Attribute Handle: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShaderStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ShaderStrings__initFields(this_);
endfunction
static function longint ShaderStrings__new_0();
    void'(ShaderStrings__clinit());
    begin
        longint this_ = jnew(jcid_ShaderStrings, jsize_ShaderStrings);
        void'(ShaderStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShaderStrings__s_getInstance_0();
    void'(ShaderStrings__clinit());
    return ShaderStrings__sget_instance();
    return 0;
endfunction

