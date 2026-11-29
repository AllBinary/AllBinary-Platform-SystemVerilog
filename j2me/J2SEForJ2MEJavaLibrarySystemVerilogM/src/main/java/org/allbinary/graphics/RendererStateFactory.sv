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
// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
static longint RendererStateFactory__sinit = 0; // jglobal
static longint RendererStateFactory__sv_instance = 0; // jglobal
static function longint RendererStateFactory__sget_instance();
    void'(RendererStateFactory__clinit());
    return RendererStateFactory__sv_instance;
endfunction
static function longint RendererStateFactory__sset_instance(longint v);
    void'(RendererStateFactory__clinit());
    RendererStateFactory__sv_instance = v;
    return v;
endfunction
static function longint RendererStateFactory__clinit();
    if ((RendererStateFactory__sinit != 0)) begin
        return 0;
    end
    RendererStateFactory__sinit = 1;
    void'(Object__clinit());
    RendererStateFactory__sv_instance = RendererStateFactory__new_0();
    return 0;
endfunction
static function longint RendererStateFactory__initFields(longint this_);
    void'(RendererStateFactory__uset_loaded(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RendererStateFactory__uset_surfaceChanged(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RendererStateFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RendererStateFactory__initFields(this_);
endfunction
static function longint RendererStateFactory__new_0();
    void'(RendererStateFactory__clinit());
    begin
        longint this_ = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory);
        void'(RendererStateFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RendererStateFactory__s_getInstance_0();
    void'(RendererStateFactory__clinit());
    return RendererStateFactory__sget_instance();
    return 0;
endfunction
static function longint RendererStateFactory__m_setLoaded_1__pZ(longint this_, longint p_loaded);
    longint l_loaded = p_loaded;
    void'(RendererStateFactory__uset_loaded(this_, l_loaded));
    return 0;
endfunction
static function longint RendererStateFactory__m_isLoaded_0(longint this_);
    return RendererStateFactory__uget_loaded(this_);
    return 0;
endfunction
static function longint RendererStateFactory__m_setSurfaceChanged_1__pZ(longint this_, longint p_initialized);
    longint l_initialized = p_initialized;
    void'(RendererStateFactory__uset_surfaceChanged(this_, l_initialized));
    return 0;
endfunction
static function longint RendererStateFactory__m_isSurfaceChanged_0(longint this_);
    return RendererStateFactory__uget_surfaceChanged(this_);
    return 0;
endfunction

