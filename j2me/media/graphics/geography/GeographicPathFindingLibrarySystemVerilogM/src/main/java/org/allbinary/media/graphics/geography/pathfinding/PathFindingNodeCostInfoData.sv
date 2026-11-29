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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoData extends Object
// jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
static longint PathFindingNodeCostInfoData__sinit = 0; // jglobal
static longint PathFindingNodeCostInfoData__sv_instance = 0; // jglobal
static function longint PathFindingNodeCostInfoData__sget_instance();
    void'(PathFindingNodeCostInfoData__clinit());
    return PathFindingNodeCostInfoData__sv_instance;
endfunction
static function longint PathFindingNodeCostInfoData__sset_instance(longint v);
    void'(PathFindingNodeCostInfoData__clinit());
    PathFindingNodeCostInfoData__sv_instance = v;
    return v;
endfunction
static function longint PathFindingNodeCostInfoData__clinit();
    if ((PathFindingNodeCostInfoData__sinit != 0)) begin
        return 0;
    end
    PathFindingNodeCostInfoData__sinit = 1;
    void'(Object__clinit());
    PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0();
    return 0;
endfunction
static function longint PathFindingNodeCostInfoData__initFields(longint this_);
    void'(PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this_, Integer__sget_MAX_VALUE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this_, jidiv(Integer__sget_MAX_VALUE(), 10000)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingNodeCostInfoData__s_getInstance_0();
    void'(PathFindingNodeCostInfoData__clinit());
    return PathFindingNodeCostInfoData__sget_instance();
    return 0;
endfunction
static function longint PathFindingNodeCostInfoData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PathFindingNodeCostInfoData__initFields(this_));
    return 0;
endfunction
static function longint PathFindingNodeCostInfoData__new_0();
    void'(PathFindingNodeCostInfoData__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData);
        void'(PathFindingNodeCostInfoData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

