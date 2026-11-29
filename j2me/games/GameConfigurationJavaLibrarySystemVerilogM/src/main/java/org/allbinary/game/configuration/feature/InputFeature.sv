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
// jpackage org.allbinary.game.configuration.feature
// jclass InputFeature extends Feature
static longint InputFeature__sinit = 0; // jglobal
static function longint InputFeature__clinit();
    if ((InputFeature__sinit != 0)) begin
        return 0;
    end
    InputFeature__sinit = 1;
    void'(Feature__clinit());
    return 0;
endfunction
static function longint InputFeature__initFields(longint this_);
    return 0;
endfunction
static function longint InputFeature__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Feature__init_1(this_, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFeature__initFields(this_));
    return 0;
endfunction
static function longint InputFeature__new_1(longint p_name);
    void'(InputFeature__clinit());
    begin
        longint this_ = jnew(jcid_InputFeature, jsize_InputFeature);
        void'(InputFeature__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

