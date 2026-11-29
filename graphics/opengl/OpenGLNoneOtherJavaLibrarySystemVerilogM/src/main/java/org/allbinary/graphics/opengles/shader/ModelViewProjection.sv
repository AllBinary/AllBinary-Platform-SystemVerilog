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
// jclass ModelViewProjection extends Object
static longint ModelViewProjection__sinit = 0; // jglobal
static longint ModelViewProjection__sv_instance = 0; // jglobal
static function longint ModelViewProjection__sget_instance();
    void'(ModelViewProjection__clinit());
    return ModelViewProjection__sv_instance;
endfunction
static function longint ModelViewProjection__sset_instance(longint v);
    void'(ModelViewProjection__clinit());
    ModelViewProjection__sv_instance = v;
    return v;
endfunction
static function longint ModelViewProjection__clinit();
    if ((ModelViewProjection__sinit != 0)) begin
        return 0;
    end
    ModelViewProjection__sinit = 1;
    void'(Object__clinit());
    ModelViewProjection__sv_instance = ModelViewProjection__new_0();
    return 0;
endfunction
static function longint ModelViewProjection__initFields(longint this_);
    return 0;
endfunction
static function longint ModelViewProjection__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ModelViewProjection__initFields(this_);
endfunction
static function longint ModelViewProjection__new_0();
    void'(ModelViewProjection__clinit());
    begin
        longint this_ = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection);
        void'(ModelViewProjection__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ModelViewProjection__s_getInstance_0();
    void'(ModelViewProjection__clinit());
    return ModelViewProjection__sget_instance();
    return 0;
endfunction
static function longint ModelViewProjection__m_get_0(longint this_);
    return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0());
    return 0;
endfunction

