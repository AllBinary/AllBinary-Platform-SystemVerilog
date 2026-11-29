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
// jpackage org.allbinary.game.ag.ai
// jclass NumberInSameGroupSequence extends Object
// jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
static longint NumberInSameGroupSequence__sinit = 0; // jglobal
static function longint NumberInSameGroupSequence__clinit();
    if ((NumberInSameGroupSequence__sinit != 0)) begin
        return 0;
    end
    NumberInSameGroupSequence__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NumberInSameGroupSequence__initFields(longint this_);
    return 0;
endfunction
static function longint NumberInSameGroupSequence__s_getInstance_0();
    void'(NumberInSameGroupSequence__clinit());
    return NumberInSameGroupSequence__new_0();
    return 0;
endfunction
static function longint NumberInSameGroupSequence__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NumberInSameGroupSequence__initFields(this_));
    begin
        longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 100)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 101)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 102)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 103)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 104)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 105)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 106)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 107)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 108)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 109)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE(this_, jr_ai1(jr_ai8(jr_newArray(9), 0, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this_), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this_), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this_), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this_), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this_), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this_), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this_), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this_)), 8, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint NumberInSameGroupSequence__new_0();
    void'(NumberInSameGroupSequence__clinit());
    begin
        longint this_ = jnew(jcid_NumberInSameGroupSequence, jsize_NumberInSameGroupSequence);
        void'(NumberInSameGroupSequence__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

