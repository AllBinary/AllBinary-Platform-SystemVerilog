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
// jpackage org.allbinary.ag.game.vector
// jclass HealthVectorData extends Object
static longint HealthVectorData__sinit = 0; // jglobal
static longint HealthVectorData__sv_points = 0; // jglobal
static function longint HealthVectorData__sget_points();
    void'(HealthVectorData__clinit());
    return HealthVectorData__sv_points;
endfunction
static function longint HealthVectorData__sset_points(longint v);
    void'(HealthVectorData__clinit());
    HealthVectorData__sv_points = v;
    return v;
endfunction
static function longint HealthVectorData__clinit();
    if ((HealthVectorData__sinit != 0)) begin
        return 0;
    end
    HealthVectorData__sinit = 1;
    void'(Object__clinit());
    HealthVectorData__sv_points = jr_ai1(jr_newArray(1), 0, jr_ai5(jr_ai8(jr_ai8(jr_newArray(21), 0, jr_ai2(jr_newArray(2), 0, 2, 1), jr_ai2(jr_newArray(2), 0, 3, 2), jr_ai2(jr_newArray(2), 0, 3, 2), jr_ai2(jr_newArray(2), 0, 4, 1), jr_ai2(jr_newArray(2), 0, 4, 1), jr_ai2(jr_newArray(2), 0, 5, 1), jr_ai2(jr_newArray(2), 0, 5, 1), jr_ai2(jr_newArray(2), 0, 6, 2)), 8, jr_ai2(jr_newArray(2), 0, 6, 2), jr_ai2(jr_newArray(2), 0, 6, 3), jr_ai2(jr_newArray(2), 0, 6, 3), jr_ai2(jr_newArray(2), 0, 3, 6), jr_ai2(jr_newArray(2), 0, 3, 6), jr_ai2(jr_newArray(2), 0, 0, 3), jr_ai2(jr_newArray(2), 0, 0, 3), jr_ai2(jr_newArray(2), 0, 0, 2)), 16, jr_ai2(jr_newArray(2), 0, 0, 2), jr_ai2(jr_newArray(2), 0, 1, 1), jr_ai2(jr_newArray(2), 0, 1, 1), jr_ai2(jr_newArray(2), 0, 2, 1), jr_ai2(jr_newArray(2), 0, 1000, 1000)));
    return 0;
endfunction
static function longint HealthVectorData__initFields(longint this_);
    return 0;
endfunction
static function longint HealthVectorData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return HealthVectorData__initFields(this_);
endfunction
static function longint HealthVectorData__new_0();
    void'(HealthVectorData__clinit());
    begin
        longint this_ = jnew(jcid_HealthVectorData, jsize_HealthVectorData);
        void'(HealthVectorData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

