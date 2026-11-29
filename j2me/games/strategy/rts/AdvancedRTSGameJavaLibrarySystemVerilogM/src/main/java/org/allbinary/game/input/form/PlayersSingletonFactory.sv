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
// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
static longint PlayersSingletonFactory__sinit = 0; // jglobal
static longint PlayersSingletonFactory__sv_total = 0; // jglobal
static function longint PlayersSingletonFactory__sget_total();
    void'(PlayersSingletonFactory__clinit());
    return PlayersSingletonFactory__sv_total;
endfunction
static function longint PlayersSingletonFactory__sset_total(longint v);
    void'(PlayersSingletonFactory__clinit());
    PlayersSingletonFactory__sv_total = v;
    return v;
endfunction
static function longint PlayersSingletonFactory__clinit();
    if ((PlayersSingletonFactory__sinit != 0)) begin
        return 0;
    end
    PlayersSingletonFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PlayersSingletonFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PlayersSingletonFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PlayersSingletonFactory__initFields(this_);
endfunction
static function longint PlayersSingletonFactory__new_0();
    void'(PlayersSingletonFactory__clinit());
    begin
        longint this_ = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory);
        void'(PlayersSingletonFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

