//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
static longint LayerCaptionResources__sinit = 0; // jglobal
static longint LayerCaptionResources__sv_instance = 0; // jglobal
static function longint LayerCaptionResources__sget_instance();
    void'(LayerCaptionResources__clinit());
    return LayerCaptionResources__sv_instance;
endfunction
static function longint LayerCaptionResources__sset_instance(longint v);
    void'(LayerCaptionResources__clinit());
    LayerCaptionResources__sv_instance = v;
    return v;
endfunction
static function longint LayerCaptionResources__clinit();
    if ((LayerCaptionResources__sinit != 0)) begin
        return 0;
    end
    LayerCaptionResources__sinit = 1;
    void'(Object__clinit());
    LayerCaptionResources__sv_instance = LayerCaptionResources__new_0();
    return 0;
endfunction
static function longint LayerCaptionResources__initFields(longint this_);
    void'(LayerCaptionResources__uset_RESOURCE(this_, jr_str("/unit_message_bubbled_box.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerCaptionResources__s_getInstance_0();
    void'(LayerCaptionResources__clinit());
    return LayerCaptionResources__sget_instance();
    return 0;
endfunction
static function longint LayerCaptionResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LayerCaptionResources__initFields(this_));
    return 0;
endfunction
static function longint LayerCaptionResources__new_0();
    void'(LayerCaptionResources__clinit());
    begin
        longint this_ = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources);
        void'(LayerCaptionResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

