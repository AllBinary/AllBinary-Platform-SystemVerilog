//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.resource
// jclass ResourceInitialization extends Init
static longint ResourceInitialization__sinit = 0; // jglobal
static function longint ResourceInitialization__clinit();
    if ((ResourceInitialization__sinit != 0)) begin
        return 0;
    end
    ResourceInitialization__sinit = 1;
    void'(Init__clinit());
    return 0;
endfunction
static function longint ResourceInitialization__initFields(longint this_);
    return 0;
endfunction
static function longint ResourceInitialization__init_0(longint this_);
    void'(Init__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ResourceInitialization__initFields(this_);
endfunction
static function longint ResourceInitialization__new_0();
    void'(ResourceInitialization__clinit());
    begin
        longint this_ = jnew(jcid_ResourceInitialization, jsize_ResourceInitialization);
        void'(ResourceInitialization__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

