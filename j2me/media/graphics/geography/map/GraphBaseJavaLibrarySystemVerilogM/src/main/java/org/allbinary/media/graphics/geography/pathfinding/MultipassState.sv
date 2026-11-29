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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass MultipassState extends Object
// jfield MultipassState step iteration iteration2
static longint MultipassState__sinit = 0; // jglobal
static function longint MultipassState__clinit();
    if ((MultipassState__sinit != 0)) begin
        return 0;
    end
    MultipassState__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MultipassState__initFields(longint this_);
    return 0;
endfunction
static function longint MultipassState__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MultipassState__initFields(this_);
endfunction
static function longint MultipassState__new_0();
    void'(MultipassState__clinit());
    begin
        longint this_ = jnew(jcid_MultipassState, jsize_MultipassState);
        void'(MultipassState__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

