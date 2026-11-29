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
// jclass PersistanceStrings extends Object
// jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
static longint PersistanceStrings__sinit = 0; // jglobal
static longint PersistanceStrings__sv_instance = 0; // jglobal
static function longint PersistanceStrings__sget_instance();
    void'(PersistanceStrings__clinit());
    return PersistanceStrings__sv_instance;
endfunction
static function longint PersistanceStrings__sset_instance(longint v);
    void'(PersistanceStrings__clinit());
    PersistanceStrings__sv_instance = v;
    return v;
endfunction
static function longint PersistanceStrings__clinit();
    if ((PersistanceStrings__sinit != 0)) begin
        return 0;
    end
    PersistanceStrings__sinit = 1;
    void'(Object__clinit());
    PersistanceStrings__sv_instance = PersistanceStrings__new_0();
    return 0;
endfunction
static function longint PersistanceStrings__initFields(longint this_);
    void'(PersistanceStrings__uset_SAVING(this_, jr_str("Saving: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PersistanceStrings__uset_NUMBER_OF_RECORDS(this_, jr_str("Number of records: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PersistanceStrings__uset_LOADING_ID(this_, jr_str("Loading data with id: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PersistanceStrings__uset_LOAD_ALL(this_, jr_str("loadAll")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PersistanceStrings__uset_DELETING_WITH_ID(this_, jr_str("Deleting data with id: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PersistanceStrings__uset_CLOSING_RECORDSTORE(this_, jr_str("Closing RecordStore")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PersistanceStrings__uset_NOT_SAVING(this_, jr_str("Not Saving: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PersistanceStrings__uset_ERROR_LOADING(this_, jr_str("Error Loading gameActionInput: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PersistanceStrings__uset_ERROR_LOADING_ID(this_, jr_str("Error Loading id: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PersistanceStrings__uset_ID(this_, jr_str(" id: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PersistanceStrings__uset_GAME_ACTION_INPUT(this_, jr_str(" GameActionInput: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PersistanceStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PersistanceStrings__initFields(this_);
endfunction
static function longint PersistanceStrings__new_0();
    void'(PersistanceStrings__clinit());
    begin
        longint this_ = jnew(jcid_PersistanceStrings, jsize_PersistanceStrings);
        void'(PersistanceStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PersistanceStrings__s_getInstance_0();
    void'(PersistanceStrings__clinit());
    return PersistanceStrings__sget_instance();
    return 0;
endfunction

