//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
static longint PrimaryWaypointHelper__sinit = 0; // jglobal
static longint PrimaryWaypointHelper__sv_instance = 0; // jglobal
static function longint PrimaryWaypointHelper__sget_instance();
    void'(PrimaryWaypointHelper__clinit());
    return PrimaryWaypointHelper__sv_instance;
endfunction
static function longint PrimaryWaypointHelper__sset_instance(longint v);
    void'(PrimaryWaypointHelper__clinit());
    PrimaryWaypointHelper__sv_instance = v;
    return v;
endfunction
static function longint PrimaryWaypointHelper__clinit();
    if (PrimaryWaypointHelper__sinit != 0) begin
        return 0;
    end
    PrimaryWaypointHelper__sinit = 1;
    void'(Object__clinit());
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0();
    return 0;
endfunction
static function longint PrimaryWaypointHelper__initFields(longint this_);
    void'(PrimaryWaypointHelper__uset_waypointLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PrimaryWaypointHelper__s_getInstance_0();
    void'(PrimaryWaypointHelper__clinit());
    return PrimaryWaypointHelper__sget_instance();
    return 0;
endfunction
static function longint PrimaryWaypointHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PrimaryWaypointHelper__initFields(this_));
    return 0;
endfunction
static function longint PrimaryWaypointHelper__new_0();
    void'(PrimaryWaypointHelper__clinit());
    begin
        longint this_ = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper);
        void'(PrimaryWaypointHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PrimaryWaypointHelper__m_getWaypointLayer_0(longint this_);
    return PrimaryWaypointHelper__uget_waypointLayer(this_);
    return 0;
endfunction
static function longint PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer(longint this_, longint p_waypointLayer);
    longint l_waypointLayer = p_waypointLayer;
    void'(PrimaryWaypointHelper__uset_waypointLayer(this_, l_waypointLayer));
    return 0;
endfunction

