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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
static longint RendererStrings__sinit = 0; // jglobal
static longint RendererStrings__sv_instance = 0; // jglobal
static function longint RendererStrings__sget_instance();
    void'(RendererStrings__clinit());
    return RendererStrings__sv_instance;
endfunction
static function longint RendererStrings__sset_instance(longint v);
    void'(RendererStrings__clinit());
    RendererStrings__sv_instance = v;
    return v;
endfunction
static function longint RendererStrings__clinit();
    if ((RendererStrings__sinit != 0)) begin
        return 0;
    end
    RendererStrings__sinit = 1;
    void'(Object__clinit());
    RendererStrings__sv_instance = RendererStrings__new_0();
    return 0;
endfunction
static function longint RendererStrings__initFields(longint this_);
    void'(RendererStrings__uset_ON_SURFACE_CREATED(this_, jr_str("onSurfaceCreated")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RendererStrings__uset_ON_SURFACE_CHANGED(this_, jr_str("onSurfaceChanged")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RendererStrings__uset_ON_DRAW_FRAME(this_, jr_str("onDrawFrame")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RendererStrings__uset_ON_DRAW_FRAME_THREED(this_, jr_str("onDrawFrameThreed")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RendererStrings__uset_ON_DRAW_FRAME_2D(this_, jr_str("onDrawFrame2d")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RendererStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RendererStrings__initFields(this_);
endfunction
static function longint RendererStrings__new_0();
    void'(RendererStrings__clinit());
    begin
        longint this_ = jnew(jcid_RendererStrings, jsize_RendererStrings);
        void'(RendererStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RendererStrings__s_getInstance_0();
    void'(RendererStrings__clinit());
    return RendererStrings__sget_instance();
    return 0;
endfunction

