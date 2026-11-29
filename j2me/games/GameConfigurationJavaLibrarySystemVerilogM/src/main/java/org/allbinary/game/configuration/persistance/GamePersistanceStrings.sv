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
// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceStrings extends Object
// jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
static longint GamePersistanceStrings__sinit = 0; // jglobal
static longint GamePersistanceStrings__sv_instance = 0; // jglobal
static function longint GamePersistanceStrings__sget_instance();
    void'(GamePersistanceStrings__clinit());
    return GamePersistanceStrings__sv_instance;
endfunction
static function longint GamePersistanceStrings__sset_instance(longint v);
    void'(GamePersistanceStrings__clinit());
    GamePersistanceStrings__sv_instance = v;
    return v;
endfunction
static function longint GamePersistanceStrings__clinit();
    if ((GamePersistanceStrings__sinit != 0)) begin
        return 0;
    end
    GamePersistanceStrings__sinit = 1;
    void'(Object__clinit());
    GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0();
    return 0;
endfunction
static function longint GamePersistanceStrings__initFields(longint this_);
    void'(GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this_, jr_str("_SG")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this_, jr_str("_SGC")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this_, jr_str("_DIM")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this_, jr_str("_SIC")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GamePersistanceStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GamePersistanceStrings__initFields(this_);
endfunction
static function longint GamePersistanceStrings__new_0();
    void'(GamePersistanceStrings__clinit());
    begin
        longint this_ = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings);
        void'(GamePersistanceStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GamePersistanceStrings__s_getInstance_0();
    void'(GamePersistanceStrings__clinit());
    return GamePersistanceStrings__sget_instance();
    return 0;
endfunction

