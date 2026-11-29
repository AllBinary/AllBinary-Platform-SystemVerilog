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
// jpackage org.allbinary.direction
// jclass DirectionUtil extends Object
// jfield DirectionUtil directionArray directionArray2
static longint DirectionUtil__sinit = 0; // jglobal
static longint DirectionUtil__sv_instance = 0; // jglobal
static function longint DirectionUtil__sget_instance();
    void'(DirectionUtil__clinit());
    return DirectionUtil__sv_instance;
endfunction
static function longint DirectionUtil__sset_instance(longint v);
    void'(DirectionUtil__clinit());
    DirectionUtil__sv_instance = v;
    return v;
endfunction
static function longint DirectionUtil__clinit();
    if ((DirectionUtil__sinit != 0)) begin
        return 0;
    end
    DirectionUtil__sinit = 1;
    void'(Object__clinit());
    DirectionUtil__sv_instance = DirectionUtil__new_0();
    return 0;
endfunction
static function longint DirectionUtil__initFields(longint this_);
    void'(DirectionUtil__uset_directionArray(this_, jr_newArray(10)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionUtil__uset_directionArray2(this_, jr_newArray(10)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DirectionUtil__s_getInstance_0();
    void'(DirectionUtil__clinit());
    return DirectionUtil__sget_instance();
    return 0;
endfunction
static function longint DirectionUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionUtil__initFields(this_));
    begin
        longint l_angleFactory = AngleFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_directionFactory = DirectionFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DirectionUtil__uget_directionArray(this_), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DirectionUtil__uget_directionArray(this_), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DirectionUtil__uget_directionArray(this_), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DirectionUtil__uget_directionArray(this_), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DirectionUtil__uget_directionArray2(this_), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DirectionUtil__uget_directionArray2(this_), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DirectionUtil__uget_directionArray2(this_), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DirectionUtil__uget_directionArray2(this_), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint DirectionUtil__new_0();
    void'(DirectionUtil__clinit());
    begin
        longint this_ = jnew(jcid_DirectionUtil, jsize_DirectionUtil);
        void'(DirectionUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DirectionUtil__m_getAngle_1__pO(longint this_, longint p_direction);
    longint l_direction = p_direction;
    return jr_aget(DirectionUtil__uget_directionArray2(this_), jm_getValue_0(l_direction));
    return 0;
endfunction
static function longint DirectionUtil__m_getFrameAngle_1__pO(longint this_, longint p_direction);
    longint l_direction = p_direction;
    return jr_aget(DirectionUtil__uget_directionArray(this_), jm_getValue_0(l_direction));
    return 0;
endfunction

