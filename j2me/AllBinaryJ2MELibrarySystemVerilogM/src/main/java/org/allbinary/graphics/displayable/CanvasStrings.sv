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
// jpackage org.allbinary.graphics.displayable
// jclass CanvasStrings extends Object
// jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
static longint CanvasStrings__sinit = 0; // jglobal
static longint CanvasStrings__sv_instance = 0; // jglobal
static function longint CanvasStrings__sget_instance();
    void'(CanvasStrings__clinit());
    return CanvasStrings__sv_instance;
endfunction
static function longint CanvasStrings__sset_instance(longint v);
    void'(CanvasStrings__clinit());
    CanvasStrings__sv_instance = v;
    return v;
endfunction
static function longint CanvasStrings__clinit();
    if ((CanvasStrings__sinit != 0)) begin
        return 0;
    end
    CanvasStrings__sinit = 1;
    void'(Object__clinit());
    CanvasStrings__sv_instance = CanvasStrings__new_0();
    return 0;
endfunction
static function longint CanvasStrings__initFields(longint this_);
    void'(CanvasStrings__uset_CONSTRUCTOR(this_, jr_str("MyCanvas::MyCanvas")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_PAUSE(this_, jr_str("MyCanvas::pause")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_UN_PAUSE(this_, jr_str("MyCanvas::unPause")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_SET_FULL_SCREEN_MODE(this_, jr_str("setFullScreenMode")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_SIZE_CHANGED(this_, jr_str("sizeChanged")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_SCALED_IMAGES(this_, jr_str("scaledImages")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_PAINT(this_, jr_str("paint")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT(this_, jr_str("onDisplayChangeEvent")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_UPDATE_MEASUREMENT(this_, jr_str("updateMeasurement")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_FD_WIDTH(this_, jr_str(" font/display width: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_FD_HEIGHT(this_, jr_str(" font/display height: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_EMPTY_CHILD_NAME_LIST(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_ABOUT(this_, jr_str("About")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_OPTIONS(this_, jr_str("Options")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_FONT_ATLAS(this_, jr_str("/font.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_OBJ_MODEL(this_, jr_str("_obj")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset_MD2_MODEL(this_, jr_str("_md2")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasStrings__uset__PNG(this_, jr_str(".png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CanvasStrings__initFields(this_);
endfunction
static function longint CanvasStrings__new_0();
    void'(CanvasStrings__clinit());
    begin
        longint this_ = jnew(jcid_CanvasStrings, jsize_CanvasStrings);
        void'(CanvasStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasStrings__s_getInstance_0();
    void'(CanvasStrings__clinit());
    return CanvasStrings__sget_instance();
    return 0;
endfunction

