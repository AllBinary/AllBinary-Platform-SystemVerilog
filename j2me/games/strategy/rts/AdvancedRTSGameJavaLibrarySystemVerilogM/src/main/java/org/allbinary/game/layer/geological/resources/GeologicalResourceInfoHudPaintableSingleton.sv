//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
static longint GeologicalResourceInfoHudPaintableSingleton__sinit = 0; // jglobal
static longint GeologicalResourceInfoHudPaintableSingleton__sv_instance = 0; // jglobal
static function longint GeologicalResourceInfoHudPaintableSingleton__sget_instance();
    void'(GeologicalResourceInfoHudPaintableSingleton__clinit());
    return GeologicalResourceInfoHudPaintableSingleton__sv_instance;
endfunction
static function longint GeologicalResourceInfoHudPaintableSingleton__sset_instance(longint v);
    void'(GeologicalResourceInfoHudPaintableSingleton__clinit());
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = v;
    return v;
endfunction
static function longint GeologicalResourceInfoHudPaintableSingleton__clinit();
    if ((GeologicalResourceInfoHudPaintableSingleton__sinit != 0)) begin
        return 0;
    end
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1;
    void'(Object__clinit());
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0();
    return 0;
endfunction
static function longint GeologicalResourceInfoHudPaintableSingleton__initFields(longint this_);
    return 0;
endfunction
static function longint GeologicalResourceInfoHudPaintableSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this_);
endfunction
static function longint GeologicalResourceInfoHudPaintableSingleton__new_0();
    void'(GeologicalResourceInfoHudPaintableSingleton__clinit());
    begin
        longint this_ = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton);
        void'(GeologicalResourceInfoHudPaintableSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
    void'(GeologicalResourceInfoHudPaintableSingleton__clinit());
    return GeologicalResourceInfoHudPaintableSingleton__sget_instance();
    return 0;
endfunction

