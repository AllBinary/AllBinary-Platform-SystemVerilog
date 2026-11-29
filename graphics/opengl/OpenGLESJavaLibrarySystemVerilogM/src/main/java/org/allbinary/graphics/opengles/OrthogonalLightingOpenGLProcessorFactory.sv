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
// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
static longint OrthogonalLightingOpenGLProcessorFactory__sinit = 0; // jglobal
static longint OrthogonalLightingOpenGLProcessorFactory__sv_instance = 0; // jglobal
static function longint OrthogonalLightingOpenGLProcessorFactory__sget_instance();
    void'(OrthogonalLightingOpenGLProcessorFactory__clinit());
    return OrthogonalLightingOpenGLProcessorFactory__sv_instance;
endfunction
static function longint OrthogonalLightingOpenGLProcessorFactory__sset_instance(longint v);
    void'(OrthogonalLightingOpenGLProcessorFactory__clinit());
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = v;
    return v;
endfunction
static function longint OrthogonalLightingOpenGLProcessorFactory__clinit();
    if ((OrthogonalLightingOpenGLProcessorFactory__sinit != 0)) begin
        return 0;
    end
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1;
    void'(Object__clinit());
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0();
    return 0;
endfunction
static function longint OrthogonalLightingOpenGLProcessorFactory__initFields(longint this_);
    void'(OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrthogonalLightingOpenGLProcessorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this_);
endfunction
static function longint OrthogonalLightingOpenGLProcessorFactory__new_0();
    void'(OrthogonalLightingOpenGLProcessorFactory__clinit());
    begin
        longint this_ = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory);
        void'(OrthogonalLightingOpenGLProcessorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0();
    void'(OrthogonalLightingOpenGLProcessorFactory__clinit());
    return OrthogonalLightingOpenGLProcessorFactory__sget_instance();
    return 0;
endfunction

