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
// jpackage org.allbinary.canvas
// jclass GameGlobalsFactory extends Object
// jfield GameGlobalsFactory newCanvas newDisplaybleTime point
static longint GameGlobalsFactory__sinit = 0; // jglobal
static longint GameGlobalsFactory__sv_instance = 0; // jglobal
static function longint GameGlobalsFactory__sget_instance();
    void'(GameGlobalsFactory__clinit());
    return GameGlobalsFactory__sv_instance;
endfunction
static function longint GameGlobalsFactory__sset_instance(longint v);
    void'(GameGlobalsFactory__clinit());
    GameGlobalsFactory__sv_instance = v;
    return v;
endfunction
static function longint GameGlobalsFactory__clinit();
    if ((GameGlobalsFactory__sinit != 0)) begin
        return 0;
    end
    GameGlobalsFactory__sinit = 1;
    void'(Object__clinit());
    GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0();
    return 0;
endfunction
static function longint GameGlobalsFactory__initFields(longint this_);
    void'(GameGlobalsFactory__uset_newCanvas(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameGlobalsFactory__uset_newDisplaybleTime(this_, Integer__sget_MIN_VALUE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameGlobalsFactory__uset_point(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameGlobalsFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameGlobalsFactory__initFields(this_);
endfunction
static function longint GameGlobalsFactory__new_0();
    void'(GameGlobalsFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory);
        void'(GameGlobalsFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameGlobalsFactory__s_getInstance_0();
    void'(GameGlobalsFactory__clinit());
    return GameGlobalsFactory__sget_instance();
    return 0;
endfunction

