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
// jpackage org.allbinary.graphics
// jclass RelativeRelationship extends Object
// jfield RelativeRelationship typesAllowedList x y z
static longint RelativeRelationship__sinit = 0; // jglobal
static longint RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = 0; // jglobal
static function longint RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP();
    void'(RelativeRelationship__clinit());
    return RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP;
endfunction
static function longint RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(longint v);
    void'(RelativeRelationship__clinit());
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v;
    return v;
endfunction
static function longint RelativeRelationship__clinit();
    if (RelativeRelationship__sinit != 0) begin
        return 0;
    end
    RelativeRelationship__sinit = 1;
    void'(Object__clinit());
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint RelativeRelationship__initFields(longint this_);
    return 0;
endfunction
static function longint RelativeRelationship__init_2(longint this_, longint p_point, longint p_typesAllowedList);
    longint l_point = p_point;
    longint l_typesAllowedList = p_typesAllowedList;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RelativeRelationship__initFields(this_));
    void'(RelativeRelationship__uset_x(this_, jm_getX_0(l_point)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RelativeRelationship__uset_y(this_, jm_getY_0(l_point)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RelativeRelationship__uset_z(this_, jm_getZ_0(l_point)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RelativeRelationship__uset_typesAllowedList(this_, l_typesAllowedList));
    return 0;
endfunction
static function longint RelativeRelationship__new_2(longint p_point, longint p_typesAllowedList);
    void'(RelativeRelationship__clinit());
    begin
        longint this_ = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship);
        void'(RelativeRelationship__init_2(this_, p_point, p_typesAllowedList));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RelativeRelationship__m_getX_0(longint this_);
    return RelativeRelationship__uget_x(this_);
    return 0;
endfunction
static function longint RelativeRelationship__m_getY_0(longint this_);
    return RelativeRelationship__uget_y(this_);
    return 0;
endfunction
static function longint RelativeRelationship__m_getZ_0(longint this_);
    return RelativeRelationship__uget_z(this_);
    return 0;
endfunction
static function longint RelativeRelationship__m_getTypesAllowedList_0(longint this_);
    return RelativeRelationship__uget_typesAllowedList(this_);
    return 0;
endfunction
static function longint RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList(longint this_, longint p_typesAllowedList);
    longint l_typesAllowedList = p_typesAllowedList;
    void'(RelativeRelationship__uset_typesAllowedList(this_, l_typesAllowedList));
    return 0;
endfunction

