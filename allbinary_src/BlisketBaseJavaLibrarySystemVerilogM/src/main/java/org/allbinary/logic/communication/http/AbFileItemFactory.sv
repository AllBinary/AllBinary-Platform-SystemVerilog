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
// jpackage org.allbinary.logic.communication.http
// jclass AbFileItemFactory extends DefaultFileItemFactory
static longint AbFileItemFactory__sinit = 0; // jglobal
static function longint AbFileItemFactory__clinit();
    if ((AbFileItemFactory__sinit != 0)) begin
        return 0;
    end
    AbFileItemFactory__sinit = 1;
    void'(DefaultFileItemFactory__clinit());
    return 0;
endfunction
static function longint AbFileItemFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AbFileItemFactory__init_0(longint this_);
    void'(DefaultFileItemFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbFileItemFactory__initFields(this_));
    return 0;
endfunction
static function longint AbFileItemFactory__new_0();
    void'(AbFileItemFactory__clinit());
    begin
        longint this_ = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory);
        void'(AbFileItemFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

