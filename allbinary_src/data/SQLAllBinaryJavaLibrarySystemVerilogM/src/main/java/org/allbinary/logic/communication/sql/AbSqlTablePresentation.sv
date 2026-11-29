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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTablePresentation extends AbSqlBasic
static longint AbSqlTablePresentation__sinit = 0; // jglobal
static function longint AbSqlTablePresentation__clinit();
    if ((AbSqlTablePresentation__sinit != 0)) begin
        return 0;
    end
    AbSqlTablePresentation__sinit = 1;
    void'(AbSqlBasic__clinit());
    return 0;
endfunction
static function longint AbSqlTablePresentation__initFields(longint this_);
    return 0;
endfunction
static function longint AbSqlTablePresentation__init_1(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(AbSqlBasic__init_1(this_, l_databaseConnectionInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTablePresentation__initFields(this_));
    return 0;
endfunction
static function longint AbSqlTablePresentation__new_1(longint p_databaseConnectionInfoInterface);
    void'(AbSqlTablePresentation__clinit());
    begin
        longint this_ = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation);
        void'(AbSqlTablePresentation__init_1(this_, p_databaseConnectionInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

