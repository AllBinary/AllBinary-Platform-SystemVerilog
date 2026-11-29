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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsResources extends Object
// jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
static longint PointsResources__sinit = 0; // jglobal
static longint PointsResources__sv_SINGLETON = 0; // jglobal
static function longint PointsResources__sget_SINGLETON();
    void'(PointsResources__clinit());
    return PointsResources__sv_SINGLETON;
endfunction
static function longint PointsResources__sset_SINGLETON(longint v);
    void'(PointsResources__clinit());
    PointsResources__sv_SINGLETON = v;
    return v;
endfunction
static function longint PointsResources__clinit();
    if ((PointsResources__sinit != 0)) begin
        return 0;
    end
    PointsResources__sinit = 1;
    void'(Object__clinit());
    PointsResources__sv_SINGLETON = PointsResources__new_0();
    return 0;
endfunction
static function longint PointsResources__initFields(longint this_);
    void'(PointsResources__uset_RESOURCE(this_, jr_str("points_drop_20_by_20.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PointsResources__uset_RESOURCE_2(this_, jr_str("points_2_drop_20_by_20.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PointsResources__uset_RESOURCE_3(this_, jr_str("points_3_drop_20_by_20.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PointsResources__uset_RESOURCE_4(this_, jr_str("points_4_drop_20_by_20.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PointsResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PointsResources__initFields(this_));
    return 0;
endfunction
static function longint PointsResources__new_0();
    void'(PointsResources__clinit());
    begin
        longint this_ = jnew(jcid_PointsResources, jsize_PointsResources);
        void'(PointsResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PointsResources__s_getInstance_0();
    void'(PointsResources__clinit());
    return PointsResources__sget_SINGLETON();
    return 0;
endfunction

