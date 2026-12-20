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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsUtil extends Object
static longint PointsUtil__sinit = 0; // jglobal
static longint PointsUtil__sv_instance = 0; // jglobal
static function longint PointsUtil__sget_instance();
    void'(PointsUtil__clinit());
    return PointsUtil__sv_instance;
endfunction
static function longint PointsUtil__sset_instance(longint v);
    void'(PointsUtil__clinit());
    PointsUtil__sv_instance = v;
    return v;
endfunction
static function longint PointsUtil__clinit();
    if (PointsUtil__sinit != 0) begin
        return 0;
    end
    PointsUtil__sinit = 1;
    void'(Object__clinit());
    PointsUtil__sv_instance = PointsUtil__new_0();
    return 0;
endfunction
static function longint PointsUtil__initFields(longint this_);
    return 0;
endfunction
static function longint PointsUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PointsUtil__initFields(this_);
endfunction
static function longint PointsUtil__new_0();
    void'(PointsUtil__clinit());
    begin
        longint this_ = jnew(jcid_PointsUtil, jsize_PointsUtil);
        void'(PointsUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PointsUtil__s_getInstance_0();
    void'(PointsUtil__clinit());
    return PointsUtil__sget_instance();
    return 0;
endfunction
static function longint PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint(longint this_, longint p_pointVector, longint p_angle, longint p_fulcrumPoint);
    longint l_pointVector = p_pointVector;
    longint l_angle = p_angle;
    longint l_fulcrumPoint = p_fulcrumPoint;
    return jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle)));
    return 0;
endfunction

