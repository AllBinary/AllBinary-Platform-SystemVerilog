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
// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
static longint MineVectorData__sinit = 0; // jglobal
static longint MineVectorData__sv_points = 0; // jglobal
static function longint MineVectorData__sget_points();
    void'(MineVectorData__clinit());
    return MineVectorData__sv_points;
endfunction
static function longint MineVectorData__sset_points(longint v);
    void'(MineVectorData__clinit());
    MineVectorData__sv_points = v;
    return v;
endfunction
static function longint MineVectorData__clinit();
    if ((MineVectorData__sinit != 0)) begin
        return 0;
    end
    MineVectorData__sinit = 1;
    void'(Object__clinit());
    MineVectorData__sv_points = jr_ai1(jr_newArray(1), 0, jr_ai2(jr_ai8(jr_ai8(jr_newArray(18), 0, jr_ai2(jr_newArray(2), 0, 10, 5), jr_ai2(jr_newArray(2), 0, 2, 6), jr_ai2(jr_newArray(2), 0, 1000, 1000), jr_ai2(jr_newArray(2), 0, 2, 2), jr_ai2(jr_newArray(2), 0, 10, 9), jr_ai2(jr_newArray(2), 0, 1000, 1000), jr_ai2(jr_newArray(2), 0, 10, 2), jr_ai2(jr_newArray(2), 0, 2, 9)), 8, jr_ai2(jr_newArray(2), 0, 1000, 1000), jr_ai2(jr_newArray(2), 0, 2, 5), jr_ai2(jr_newArray(2), 0, 10, 6), jr_ai2(jr_newArray(2), 0, 1000, 1000), jr_ai2(jr_newArray(2), 0, 7, 9), jr_ai2(jr_newArray(2), 0, 5, 2), jr_ai2(jr_newArray(2), 0, 1000, 1000), jr_ai2(jr_newArray(2), 0, 7, 2)), 16, jr_ai2(jr_newArray(2), 0, 5, 9), jr_ai2(jr_newArray(2), 0, 1000, 1000)));
    return 0;
endfunction
static function longint MineVectorData__initFields(longint this_);
    return 0;
endfunction
static function longint MineVectorData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MineVectorData__initFields(this_));
    return 0;
endfunction
static function longint MineVectorData__new_0();
    void'(MineVectorData__clinit());
    begin
        longint this_ = jnew(jcid_MineVectorData, jsize_MineVectorData);
        void'(MineVectorData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

