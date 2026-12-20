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
// jpackage org.allbinary.graphics.pipeline
// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
static longint RandomRotationFactory__sinit = 0; // jglobal
static longint RandomRotationFactory__sv_instance = 0; // jglobal
static function longint RandomRotationFactory__sget_instance();
    void'(RandomRotationFactory__clinit());
    return RandomRotationFactory__sv_instance;
endfunction
static function longint RandomRotationFactory__sset_instance(longint v);
    void'(RandomRotationFactory__clinit());
    RandomRotationFactory__sv_instance = v;
    return v;
endfunction
static function longint RandomRotationFactory__clinit();
    if (RandomRotationFactory__sinit != 0) begin
        return 0;
    end
    RandomRotationFactory__sinit = 1;
    void'(Object__clinit());
    RandomRotationFactory__sv_instance = RandomRotationFactory__new_0();
    return 0;
endfunction
static function longint RandomRotationFactory__initFields(longint this_);
    void'(RandomRotationFactory__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RandomRotationFactory__uset_angleFactory(this_, AngleFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RandomRotationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return RandomRotationFactory__initFields(this_);
endfunction
static function longint RandomRotationFactory__new_0();
    void'(RandomRotationFactory__clinit());
    begin
        longint this_ = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory);
        void'(RandomRotationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RandomRotationFactory__s_getInstance_0();
    void'(RandomRotationFactory__clinit());
    return RandomRotationFactory__sget_instance();
    return 0;
endfunction
static function longint RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int(longint this_, longint p_vector, longint p_howMuch);
    longint l_vector = p_vector;
    longint l_howMuch = p_howMuch;
    longint l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_createMatrix_0(l_graphicsPipe));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_rotateToAngle_1__hU(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this_), jm_getNextRandomAngle_1__hI(this_, l_howMuch))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_getMatrix_0(l_graphicsPipe);
    return 0;
endfunction
static function longint RandomRotationFactory__m_getNextRandomAngle_1__pI(longint this_, longint p_howMuch);
    longint l_howMuch = p_howMuch;
    return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this_), ji(l_howMuch * 10));
    return 0;
endfunction

