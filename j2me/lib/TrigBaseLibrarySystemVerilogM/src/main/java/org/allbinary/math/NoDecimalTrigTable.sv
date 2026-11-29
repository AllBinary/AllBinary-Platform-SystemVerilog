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
// jpackage org.allbinary.math
// jclass NoDecimalTrigTable extends Object
// jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE
static longint NoDecimalTrigTable__sinit = 0; // jglobal
static longint NoDecimalTrigTable__sv_instance = 0; // jglobal
static function longint NoDecimalTrigTable__sget_instance();
    void'(NoDecimalTrigTable__clinit());
    return NoDecimalTrigTable__sv_instance;
endfunction
static function longint NoDecimalTrigTable__sset_instance(longint v);
    void'(NoDecimalTrigTable__clinit());
    NoDecimalTrigTable__sv_instance = v;
    return v;
endfunction
static function longint NoDecimalTrigTable__clinit();
    if ((NoDecimalTrigTable__sinit != 0)) begin
        return 0;
    end
    NoDecimalTrigTable__sinit = 1;
    void'(Object__clinit());
    NoDecimalTrigTable__sv_instance = NoDecimalTrigTable__new_0();
    return 0;
endfunction
static function longint NoDecimalTrigTable__initFields(longint this_);
    void'(NoDecimalTrigTable__uset_mathUtil(this_, MathUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoDecimalTrigTable__uset_SCALE(this_, 10000));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoDecimalTrigTable__s_getInstance_0();
    void'(NoDecimalTrigTable__clinit());
    return NoDecimalTrigTable__sget_instance();
    return 0;
endfunction
static function longint NoDecimalTrigTable__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoDecimalTrigTable__initFields(this_));
    begin
        longint l_TOTAL_ANGLE = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_MAX_VALUE = (Integer__sget_MAX_VALUE());
            void'(NoDecimalTrigTable__uset_noDecimalSin(this_, jr_newArray(l_TOTAL_ANGLE)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(NoDecimalTrigTable__uset_noDecimalCos(this_, jr_newArray(l_TOTAL_ANGLE)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(NoDecimalTrigTable__uset_noDecimalTan(this_, jr_newArray(ji((l_TOTAL_ANGLE + 1)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 0, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 1, 174));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 2, 348));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 3, 523));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 4, 697));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 5, 871));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 6, 1045));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 7, 1218));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 8, 1391));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 9, 1564));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 10, 1736));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 11, 1908));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 12, 2079));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 13, 2249));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 14, 2419));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 15, 2588));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 16, 2756));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 17, 2923));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 18, 3090));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 19, 3255));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 20, 3420));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 21, 3583));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 22, 3746));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 23, 3907));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 24, 4067));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 25, 4226));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 26, 4383));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 27, 4539));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 28, 4694));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 29, 4848));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 30, 4999));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 31, 5150));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 32, 5299));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 33, 5446));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 34, 5591));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 35, 5735));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 36, 5877));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 37, 6018));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 38, 6156));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 39, 6293));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 40, 6427));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 41, 6560));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 42, 6691));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 43, 6819));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 44, 6946));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 45, 7071));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 46, 7193));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 47, 7313));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 48, 7431));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 49, 7547));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 50, 7660));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 51, 7771));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 52, 7880));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 53, 7986));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 54, 8090));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 55, 8191));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 56, 8290));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 57, 8386));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 58, 8480));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 59, 8571));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 60, 8660));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 61, 8746));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 62, 8829));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 63, 8910));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 64, 8987));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 65, 9063));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 66, 9135));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 67, 9205));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 68, 9271));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 69, 9335));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 70, 9396));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 71, 9455));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 72, 9510));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 73, 9563));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 74, 9612));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 75, 9659));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 76, 9702));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 77, 9743));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 78, 9781));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 79, 9816));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 80, 9848));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 81, 9876));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 82, 9902));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 83, 9925));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 84, 9945));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 85, 9961));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 86, 9975));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 87, 9986));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 88, 9993));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 89, 9998));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 90, 10000));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 91, 9998));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 92, 9993));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 93, 9986));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 94, 9975));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 95, 9961));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 96, 9945));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 97, 9925));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 98, 9902));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 99, 9876));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 100, 9848));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 101, 9816));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 102, 9781));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 103, 9743));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 104, 9702));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 105, 9659));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 106, 9612));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 107, 9563));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 108, 9510));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 109, 9455));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 110, 9396));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 111, 9335));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 112, 9271));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 113, 9205));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 114, 9135));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 115, 9063));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 116, 8987));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 117, 8910));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 118, 8829));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 119, 8746));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 120, 8660));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 121, 8571));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 122, 8480));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 123, 8386));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 124, 8290));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 125, 8191));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 126, 8090));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 127, 7986));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 128, 7880));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 129, 7771));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 130, 7660));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 131, 7547));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 132, 7431));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 133, 7313));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 134, 7193));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 135, 7071));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 136, 6946));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 137, 6819));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 138, 6691));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 139, 6560));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 140, 6427));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 141, 6293));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 142, 6156));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 143, 6018));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 144, 5877));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 145, 5735));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 146, 5591));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 147, 5446));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 148, 5299));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 149, 5150));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 150, 4999));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 151, 4848));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 152, 4694));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 153, 4539));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 154, 4383));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 155, 4226));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 156, 4067));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 157, 3907));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 158, 3746));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 159, 3583));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 160, 3420));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 161, 3255));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 162, 3090));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 163, 2923));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 164, 2756));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 165, 2588));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 166, 2419));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 167, 2249));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 168, 2079));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 169, 1908));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 170, 1736));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 171, 1564));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 172, 1391));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 173, 1218));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 174, 1045));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 175, 871));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 176, 697));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 177, 523));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 178, 348));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 179, 174));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 180, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 181, ((-174))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 182, ((-348))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 183, ((-523))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 184, ((-697))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 185, ((-871))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 186, ((-1045))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 187, ((-1218))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 188, ((-1391))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 189, ((-1564))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 190, ((-1736))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 191, ((-1908))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 192, ((-2079))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 193, ((-2249))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 194, ((-2419))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 195, ((-2588))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 196, ((-2756))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 197, ((-2923))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 198, ((-3090))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 199, ((-3255))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 200, ((-3420))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 201, ((-3583))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 202, ((-3746))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 203, ((-3907))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 204, ((-4067))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 205, ((-4226))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 206, ((-4383))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 207, ((-4539))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 208, ((-4694))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 209, ((-4848))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 210, ((-5000))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 211, ((-5150))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 212, ((-5299))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 213, ((-5446))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 214, ((-5591))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 215, ((-5735))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 216, ((-5877))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 217, ((-6018))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 218, ((-6156))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 219, ((-6293))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 220, ((-6427))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 221, ((-6560))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 222, ((-6691))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 223, ((-6819))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 224, ((-6946))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 225, ((-7071))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 226, ((-7193))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 227, ((-7313))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 228, ((-7431))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 229, ((-7547))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 230, ((-7660))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 231, ((-7771))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 232, ((-7880))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 233, ((-7986))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 234, ((-8090))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 235, ((-8191))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 236, ((-8290))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 237, ((-8386))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 238, ((-8480))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 239, ((-8571))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 240, ((-8660))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 241, ((-8746))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 242, ((-8829))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 243, ((-8910))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 244, ((-8987))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 245, ((-9063))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 246, ((-9135))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 247, ((-9205))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 248, ((-9271))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 249, ((-9335))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 250, ((-9396))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 251, ((-9455))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 252, ((-9510))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 253, ((-9563))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 254, ((-9612))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 255, ((-9659))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 256, ((-9702))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 257, ((-9743))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 258, ((-9781))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 259, ((-9816))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 260, ((-9848))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 261, ((-9876))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 262, ((-9902))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 263, ((-9925))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 264, ((-9945))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 265, ((-9961))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 266, ((-9975))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 267, ((-9986))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 268, ((-9993))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 269, ((-9998))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 270, ((-10000))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 271, ((-9998))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 272, ((-9993))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 273, ((-9986))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 274, ((-9975))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 275, ((-9961))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 276, ((-9945))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 277, ((-9925))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 278, ((-9902))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 279, ((-9876))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 280, ((-9848))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 281, ((-9816))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 282, ((-9781))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 283, ((-9743))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 284, ((-9702))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 285, ((-9659))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 286, ((-9612))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 287, ((-9563))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 288, ((-9510))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 289, ((-9455))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 290, ((-9396))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 291, ((-9335))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 292, ((-9271))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 293, ((-9205))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 294, ((-9135))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 295, ((-9063))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 296, ((-8987))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 297, ((-8910))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 298, ((-8829))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 299, ((-8746))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 300, ((-8660))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 301, ((-8571))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 302, ((-8480))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 303, ((-8386))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 304, ((-8290))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 305, ((-8191))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 306, ((-8090))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 307, ((-7986))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 308, ((-7880))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 309, ((-7771))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 310, ((-7660))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 311, ((-7547))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 312, ((-7431))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 313, ((-7313))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 314, ((-7193))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 315, ((-7071))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 316, ((-6946))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 317, ((-6819))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 318, ((-6691))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 319, ((-6560))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 320, ((-6427))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 321, ((-6293))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 322, ((-6156))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 323, ((-6018))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 324, ((-5877))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 325, ((-5735))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 326, ((-5591))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 327, ((-5446))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 328, ((-5299))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 329, ((-5150))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 330, ((-5000))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 331, ((-4848))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 332, ((-4694))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 333, ((-4539))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 334, ((-4383))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 335, ((-4226))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 336, ((-4067))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 337, ((-3907))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 338, ((-3746))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 339, ((-3583))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 340, ((-3420))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 341, ((-3255))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 342, ((-3090))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 343, ((-2923))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 344, ((-2756))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 345, ((-2588))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 346, ((-2419))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 347, ((-2249))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 348, ((-2079))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 349, ((-1908))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 350, ((-1736))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 351, ((-1564))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 352, ((-1391))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 353, ((-1218))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 354, ((-1045))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 355, ((-871))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 356, ((-697))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 357, ((-523))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 358, ((-348))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_), 359, ((-174))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 0, 10000));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 1, 9998));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 2, 9993));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 3, 9986));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 4, 9975));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 5, 9961));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 6, 9945));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 7, 9925));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 8, 9902));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 9, 9876));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 10, 9848));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 11, 9816));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 12, 9781));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 13, 9743));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 14, 9702));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 15, 9659));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 16, 9612));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 17, 9563));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 18, 9510));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 19, 9455));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 20, 9396));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 21, 9335));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 22, 9271));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 23, 9205));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 24, 9135));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 25, 9063));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 26, 8987));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 27, 8910));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 28, 8829));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 29, 8746));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 30, 8660));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 31, 8571));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 32, 8480));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 33, 8386));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 34, 8290));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 35, 8191));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 36, 8090));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 37, 7986));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 38, 7880));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 39, 7771));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 40, 7660));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 41, 7547));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 42, 7431));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 43, 7313));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 44, 7193));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 45, 7071));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 46, 6946));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 47, 6819));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 48, 6691));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 49, 6560));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 50, 6427));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 51, 6293));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 52, 6156));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 53, 6018));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 54, 5877));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 55, 5735));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 56, 5591));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 57, 5446));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 58, 5299));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 59, 5150));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 60, 5000));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 61, 4848));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 62, 4694));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 63, 4539));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 64, 4383));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 65, 4226));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 66, 4067));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 67, 3907));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 68, 3746));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 69, 3583));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 70, 3420));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 71, 3255));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 72, 3090));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 73, 2923));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 74, 2756));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 75, 2588));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 76, 2419));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 77, 2249));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 78, 2079));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 79, 1908));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 80, 1736));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 81, 1564));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 82, 1391));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 83, 1218));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 84, 1045));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 85, 871));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 86, 697));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 87, 523));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 88, 348));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 89, 174));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 90, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 91, ((-174))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 92, ((-348))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 93, ((-523))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 94, ((-697))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 95, ((-871))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 96, ((-1045))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 97, ((-1218))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 98, ((-1391))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 99, ((-1564))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 100, ((-1736))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 101, ((-1908))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 102, ((-2079))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 103, ((-2249))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 104, ((-2419))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 105, ((-2588))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 106, ((-2756))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 107, ((-2923))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 108, ((-3090))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 109, ((-3255))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 110, ((-3420))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 111, ((-3583))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 112, ((-3746))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 113, ((-3907))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 114, ((-4067))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 115, ((-4226))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 116, ((-4383))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 117, ((-4539))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 118, ((-4694))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 119, ((-4848))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 120, ((-4999))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 121, ((-5150))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 122, ((-5299))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 123, ((-5446))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 124, ((-5591))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 125, ((-5735))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 126, ((-5877))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 127, ((-6018))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 128, ((-6156))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 129, ((-6293))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 130, ((-6427))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 131, ((-6560))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 132, ((-6691))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 133, ((-6819))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 134, ((-6946))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 135, ((-7071))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 136, ((-7193))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 137, ((-7313))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 138, ((-7431))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 139, ((-7547))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 140, ((-7660))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 141, ((-7771))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 142, ((-7880))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 143, ((-7986))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 144, ((-8090))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 145, ((-8191))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 146, ((-8290))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 147, ((-8386))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 148, ((-8480))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 149, ((-8571))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 150, ((-8660))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 151, ((-8746))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 152, ((-8829))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 153, ((-8910))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 154, ((-8987))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 155, ((-9063))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 156, ((-9135))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 157, ((-9205))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 158, ((-9271))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 159, ((-9335))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 160, ((-9396))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 161, ((-9455))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 162, ((-9510))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 163, ((-9563))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 164, ((-9612))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 165, ((-9659))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 166, ((-9702))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 167, ((-9743))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 168, ((-9781))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 169, ((-9816))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 170, ((-9848))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 171, ((-9876))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 172, ((-9902))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 173, ((-9925))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 174, ((-9945))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 175, ((-9961))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 176, ((-9975))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 177, ((-9986))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 178, ((-9993))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 179, ((-9998))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 180, ((-10000))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 181, ((-9998))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 182, ((-9993))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 183, ((-9986))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 184, ((-9975))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 185, ((-9961))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 186, ((-9945))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 187, ((-9925))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 188, ((-9902))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 189, ((-9876))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 190, ((-9848))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 191, ((-9816))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 192, ((-9781))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 193, ((-9743))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 194, ((-9702))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 195, ((-9659))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 196, ((-9612))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 197, ((-9563))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 198, ((-9510))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 199, ((-9455))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 200, ((-9396))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 201, ((-9335))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 202, ((-9271))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 203, ((-9205))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 204, ((-9135))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 205, ((-9063))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 206, ((-8987))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 207, ((-8910))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 208, ((-8829))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 209, ((-8746))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 210, ((-8660))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 211, ((-8571))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 212, ((-8480))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 213, ((-8386))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 214, ((-8290))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 215, ((-8191))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 216, ((-8090))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 217, ((-7986))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 218, ((-7880))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 219, ((-7771))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 220, ((-7660))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 221, ((-7547))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 222, ((-7431))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 223, ((-7313))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 224, ((-7193))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 225, ((-7071))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 226, ((-6946))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 227, ((-6819))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 228, ((-6691))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 229, ((-6560))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 230, ((-6427))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 231, ((-6293))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 232, ((-6156))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 233, ((-6018))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 234, ((-5877))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 235, ((-5735))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 236, ((-5591))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 237, ((-5446))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 238, ((-5299))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 239, ((-5150))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 240, ((-5000))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 241, ((-4848))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 242, ((-4694))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 243, ((-4539))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 244, ((-4383))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 245, ((-4226))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 246, ((-4067))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 247, ((-3907))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 248, ((-3746))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 249, ((-3583))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 250, ((-3420))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 251, ((-3255))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 252, ((-3090))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 253, ((-2923))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 254, ((-2756))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 255, ((-2588))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 256, ((-2419))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 257, ((-2249))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 258, ((-2079))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 259, ((-1908))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 260, ((-1736))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 261, ((-1564))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 262, ((-1391))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 263, ((-1218))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 264, ((-1045))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 265, ((-871))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 266, ((-697))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 267, ((-523))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 268, ((-348))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 269, ((-174))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 270, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 271, 174));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 272, 348));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 273, 523));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 274, 697));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 275, 871));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 276, 1045));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 277, 1218));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 278, 1391));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 279, 1564));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 280, 1736));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 281, 1908));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 282, 2079));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 283, 2249));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 284, 2419));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 285, 2588));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 286, 2756));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 287, 2923));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 288, 3090));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 289, 3255));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 290, 3420));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 291, 3583));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 292, 3746));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 293, 3907));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 294, 4067));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 295, 4226));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 296, 4383));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 297, 4539));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 298, 4694));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 299, 4848));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 300, 5000));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 301, 5150));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 302, 5299));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 303, 5446));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 304, 5591));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 305, 5735));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 306, 5877));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 307, 6018));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 308, 6156));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 309, 6293));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 310, 6427));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 311, 6560));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 312, 6691));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 313, 6819));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 314, 6946));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 315, 7071));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 316, 7193));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 317, 7313));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 318, 7431));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 319, 7547));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 320, 7660));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 321, 7771));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 322, 7880));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 323, 7986));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 324, 8090));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 325, 8191));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 326, 8290));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 327, 8386));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 328, 8480));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 329, 8571));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 330, 8660));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 331, 8746));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 332, 8829));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 333, 8910));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 334, 8987));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 335, 9063));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 336, 9135));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 337, 9205));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 338, 9271));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 339, 9335));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 340, 9396));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 341, 9455));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 342, 9510));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 343, 9563));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 344, 9612));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 345, 9659));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 346, 9702));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 347, 9743));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 348, 9781));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 349, 9816));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 350, 9848));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 351, 9876));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 352, 9902));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 353, 9925));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 354, 9945));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 355, 9961));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 356, 9975));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 357, 9986));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 358, 9993));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_), 359, 9998));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 0, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 1, 174));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 2, 349));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 3, 524));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 4, 699));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 5, 874));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 6, 1051));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 7, 1227));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 8, 1405));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 9, 1583));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 10, 1763));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 11, 1943));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 12, 2125));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 13, 2308));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 14, 2493));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 15, 2679));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 16, 2867));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 17, 3057));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 18, 3249));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 19, 3443));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 20, 3639));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 21, 3838));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 22, 4040));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 23, 4244));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 24, 4452));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 25, 4663));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 26, 4877));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 27, 5095));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 28, 5317));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 29, 5543));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 30, 5773));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 31, 6008));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 32, 6248));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 33, 6494));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 34, 6745));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 35, 7002));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 36, 7265));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 37, 7535));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 38, 7812));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 39, 8097));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 40, 8390));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 41, 8692));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 42, 9004));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 43, 9325));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 44, 9656));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 45, 9999));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 46, 10355));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 47, 10723));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 48, 11106));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 49, 11503));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 50, 11917));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 51, 12348));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 52, 12799));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 53, 13270));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 54, 13763));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 55, 14281));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 56, 14825));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 57, 15398));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 58, 16003));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 59, 16642));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 60, 17320));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 61, 18040));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 62, 18807));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 63, 19626));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 64, 20503));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 65, 21445));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 66, 22460));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 67, 23558));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 68, 24750));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 69, 26050));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 70, 27474));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 71, 29042));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 72, 30776));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 73, 32708));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 74, 34874));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 75, 37320));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 76, 40107));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 77, 43314));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 78, 47046));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 79, 51445));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 80, 56712));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 81, 63137));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 82, 71153));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 83, 81443));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 84, 95143));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 85, 114300));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 86, 143006));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 87, 190811));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 88, 286362));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 89, 572899));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 90, l_MAX_VALUE));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 91, ((-572899))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 92, ((-286362))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 93, ((-190811))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 94, ((-143006))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 95, ((-114300))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 96, ((-95143))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 97, ((-81443))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 98, ((-71153))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 99, ((-63137))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 100, ((-56712))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 101, ((-51445))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 102, ((-47046))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 103, ((-43314))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 104, ((-40107))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 105, ((-37320))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 106, ((-34874))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 107, ((-32708))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 108, ((-30776))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 109, ((-29042))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 110, ((-27474))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 111, ((-26050))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 112, ((-24750))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 113, ((-23558))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 114, ((-22460))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 115, ((-21445))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 116, ((-20503))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 117, ((-19626))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 118, ((-18807))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 119, ((-18040))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 120, ((-17320))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 121, ((-16642))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 122, ((-16003))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 123, ((-15398))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 124, ((-14825))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 125, ((-14281))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 126, ((-13763))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 127, ((-13270))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 128, ((-12799))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 129, ((-12348))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 130, ((-11917))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 131, ((-11503))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 132, ((-11106))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 133, ((-10723))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 134, ((-10355))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 135, ((-10000))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 136, ((-9656))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 137, ((-9325))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 138, ((-9004))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 139, ((-8692))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 140, ((-8390))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 141, ((-8097))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 142, ((-7812))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 143, ((-7535))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 144, ((-7265))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 145, ((-7002))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 146, ((-6745))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 147, ((-6494))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 148, ((-6248))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 149, ((-6008))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 150, ((-5773))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 151, ((-5543))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 152, ((-5317))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 153, ((-5095))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 154, ((-4877))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 155, ((-4663))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 156, ((-4452))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 157, ((-4244))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 158, ((-4040))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 159, ((-3838))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 160, ((-3639))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 161, ((-3443))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 162, ((-3249))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 163, ((-3057))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 164, ((-2867))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 165, ((-2679))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 166, ((-2493))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 167, ((-2308))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 168, ((-2125))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 169, ((-1943))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 170, ((-1763))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 171, ((-1583))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 172, ((-1405))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 173, ((-1227))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 174, ((-1051))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 175, ((-874))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 176, ((-699))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 177, ((-524))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 178, ((-349))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 179, ((-174))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 180, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 181, 174));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 182, 349));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 183, 524));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 184, 699));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 185, 874));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 186, 1051));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 187, 1227));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 188, 1405));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 189, 1583));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 190, 1763));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 191, 1943));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 192, 2125));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 193, 2308));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 194, 2493));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 195, 2679));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 196, 2867));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 197, 3057));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 198, 3249));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 199, 3443));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 200, 3639));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 201, 3838));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 202, 4040));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 203, 4244));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 204, 4452));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 205, 4663));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 206, 4877));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 207, 5095));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 208, 5317));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 209, 5543));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 210, 5773));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 211, 6008));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 212, 6248));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 213, 6494));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 214, 6745));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 215, 7002));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 216, 7265));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 217, 7535));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 218, 7812));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 219, 8097));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 220, 8390));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 221, 8692));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 222, 9004));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 223, 9325));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 224, 9656));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 225, 9999));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 226, 10355));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 227, 10723));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 228, 11106));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 229, 11503));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 230, 11917));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 231, 12348));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 232, 12799));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 233, 13270));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 234, 13763));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 235, 14281));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 236, 14825));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 237, 15398));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 238, 16003));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 239, 16642));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 240, 17320));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 241, 18040));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 242, 18807));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 243, 19626));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 244, 20503));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 245, 21445));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 246, 22460));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 247, 23558));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 248, 24750));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 249, 26050));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 250, 27474));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 251, 29042));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 252, 30776));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 253, 32708));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 254, 34874));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 255, 37320));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 256, 40107));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 257, 43314));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 258, 47046));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 259, 51445));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 260, 56712));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 261, 63137));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 262, 71153));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 263, 81443));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 264, 95143));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 265, 114300));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 266, 143006));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 267, 190811));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 268, 286362));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 269, 572899));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 270, l_MAX_VALUE));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 271, ((-572899))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 272, ((-286362))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 273, ((-190811))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 274, ((-143006))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 275, ((-114300))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 276, ((-95143))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 277, ((-81443))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 278, ((-71153))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 279, ((-63137))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 280, ((-56712))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 281, ((-51445))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 282, ((-47046))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 283, ((-43314))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 284, ((-40107))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 285, ((-37320))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 286, ((-34874))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 287, ((-32708))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 288, ((-30776))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 289, ((-29042))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 290, ((-27474))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 291, ((-26050))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 292, ((-24750))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 293, ((-23558))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 294, ((-22460))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 295, ((-21445))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 296, ((-20503))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 297, ((-19626))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 298, ((-18807))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 299, ((-18040))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 300, ((-17320))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 301, ((-16642))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 302, ((-16003))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 303, ((-15398))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 304, ((-14825))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 305, ((-14281))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 306, ((-13763))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 307, ((-13270))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 308, ((-12799))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 309, ((-12348))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 310, ((-11917))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 311, ((-11503))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 312, ((-11106))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 313, ((-10723))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 314, ((-10355))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 315, ((-10000))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 316, ((-9656))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 317, ((-9325))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 318, ((-9004))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 319, ((-8692))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 320, ((-8390))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 321, ((-8097))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 322, ((-7812))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 323, ((-7535))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 324, ((-7265))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 325, ((-7002))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 326, ((-6745))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 327, ((-6494))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 328, ((-6248))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 329, ((-6008))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 330, ((-5773))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 331, ((-5543))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 332, ((-5317))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 333, ((-5095))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 334, ((-4877))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 335, ((-4663))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 336, ((-4452))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 337, ((-4244))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 338, ((-4040))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 339, ((-3838))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 340, ((-3639))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 341, ((-3443))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 342, ((-3249))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 343, ((-3057))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 344, ((-2867))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 345, ((-2679))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 346, ((-2493))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 347, ((-2308))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 348, ((-2125))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 349, ((-1943))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 350, ((-1763))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 351, ((-1583))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 352, ((-1405))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 353, ((-1227))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 354, ((-1051))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 355, ((-874))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 356, ((-699))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 357, ((-524))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 358, ((-349))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 359, ((-174))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_), 0, ((-174))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint NoDecimalTrigTable__new_0();
    void'(NoDecimalTrigTable__clinit());
    begin
        longint this_ = jnew(jcid_NoDecimalTrigTable, jsize_NoDecimalTrigTable);
        void'(NoDecimalTrigTable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoDecimalTrigTable__m_sin_1__pI(longint this_, longint p_angle);
    longint l_angle = p_angle;
    return jr_aget(NoDecimalTrigTable__uget_noDecimalSin(this_), l_angle);
    return 0;
endfunction
static function longint NoDecimalTrigTable__m_cos_1__pI(longint this_, longint p_angle);
    longint l_angle = p_angle;
    return jr_aget(NoDecimalTrigTable__uget_noDecimalCos(this_), l_angle);
    return 0;
endfunction
static function longint NoDecimalTrigTable__m_tan_1__pI(longint this_, longint p_angle);
    longint l_angle = p_angle;
    return jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), l_angle);
    return 0;
endfunction
static function longint NoDecimalTrigTable__m_antiTan_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_MAX_VALUE = (Integer__sget_MAX_VALUE());
    longint l_MIN_VALUE = (Integer__sget_MIN_VALUE());
    longint l_ratio = (jlsub(l_MAX_VALUE, 1));
    if (jt(jb((l_dy != 0)))) begin
        longint l_dxl = (l_dx);
        l_ratio = jldiv(jlmul(NoDecimalTrigTable__uget_SCALE(this_), l_dxl), l_dy);
        if (jt(jb((jt(jb((l_dx <= 0))) && jt(jb((l_dy < 0))))))) begin
            l_ratio = jm_abslong_1__hL(NoDecimalTrigTable__uget_mathUtil(this_), l_ratio);
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if (jt((jb((jt(jb((l_dx >= 0))) && jt(jb((l_dy < 0)))))))) begin
        begin
            longint l_index = 180;
            bit jfirst_N106635 = 1'b1;
            while (1) begin
                if ((!jfirst_N106635)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N106635 = 1'b0;
                if ((!jt(jb((l_index > 90))))) begin
                    break;
                end
                if (jt(jb((l_ratio <= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), l_index))))) begin
                    if (jt(jb((l_ratio > jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), ji((l_index - 1))))))) begin
                        return (jr_i16(l_index));
                    end else if (jt(jb((jt(jb((jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), ji((l_index - 1))) == l_MAX_VALUE))) && jt(jb((l_ratio > l_MIN_VALUE))))))) begin
                        return (jr_i16(l_index));
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (jt((jb((jt(jb((l_dx < 0))) && jt(jb((l_dy <= 0)))))))) begin
        begin
            longint l_index = 270;
            bit jfirst_N106432 = 1'b1;
            while (1) begin
                if ((!jfirst_N106432)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N106432 = 1'b0;
                if ((!jt(jb((l_index > 180))))) begin
                    break;
                end
                if (jt(jb((jt(jb((l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), l_index)))) && jt(jb((l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), ji((l_index - 1)))))))))) begin
                    return (jr_i16(l_index));
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (jt((jb((jt(jb((l_dx < 0))) && jt(jb((l_dy > 0)))))))) begin
        begin
            longint l_index = (ji((jr_alen(NoDecimalTrigTable__uget_noDecimalTan(this_)) - 1)));
            bit jfirst_N106089 = 1'b1;
            while (1) begin
                if ((!jfirst_N106089)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N106089 = 1'b0;
                if ((!jt(jb((l_index > 270))))) begin
                    break;
                end
                if (jt(jb((l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), l_index))))) begin
                    if (jt(jb((l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), ji((l_index - 1))))))) begin
                        return (jr_i16(l_index));
                    end else if (jt(jb((jt(jb((jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), ji((l_index - 1))) == l_MAX_VALUE))) && jt(jb((l_ratio >= l_MIN_VALUE))))))) begin
                        return (jr_i16(l_index));
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (jt((jb((jt(jb((l_dx >= 0))) && jt(jb((l_dy >= 0)))))))) begin
        begin
            longint l_index = 90;
            bit jfirst_N105886 = 1'b1;
            while (1) begin
                if ((!jfirst_N105886)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N105886 = 1'b0;
                if ((!jt(jb((l_index > 0))))) begin
                    break;
                end
                if (jt(jb((jt(jb((l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), l_index)))) && jt(jb((l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_), ji((l_index - 1)))))))))) begin
                    return (jr_i16(l_index));
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Invalid Ratio: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendlong_1__hL(l_stringBuffer, l_ratio));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_dx));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_dy));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint NoDecimalTrigTable__m_antiTanDebug_4__pIIII(longint this_, longint p_screenX, longint p_screenY, longint p_targetX, longint p_targetY);
    longint l_screenX = p_screenX;
    longint l_screenY = p_screenY;
    longint l_targetX = p_targetX;
    longint l_targetY = p_targetY;
    longint l_METHOD_NAME = jr_str("antiTanDebug");
    longint l_TARGET_ANGLE = jr_str(" Targeting angle: ");
    longint l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, jr_str("screenX: ")), l_screenX), jr_str(" screenY: ")), l_screenY), jr_str(" targetX: ")), l_targetX), jr_str(" targetY: ")), l_targetY)), this_, l_METHOD_NAME));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_targetX2 = ji((0 - l_targetX));
        longint l_targetY2 = ji((0 - l_targetY));
        longint l_screenX2 = ji((0 - l_screenX));
        longint l_screenY2 = ji((0 - l_screenY));
        longint l_dx = jr_newArray(4);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_dx, 0, (ji((l_screenX - l_targetX)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_dx, 1, (ji((l_screenX - l_targetX2)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_dx, 2, (ji((l_screenX2 - l_targetX)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_dx, 3, (ji((l_screenX2 - l_targetX2)))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_dy = jr_newArray(4);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(l_dy, 0, (ji((l_screenY - l_targetY)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(l_dy, 1, (ji((l_screenY - l_targetY2)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(l_dy, 2, (ji((l_screenY2 - l_targetY)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(l_dy, 3, (ji((l_screenY2 - l_targetY2)))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_angleOfTarget = 0;
                longint l_angleFactory = AngleFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_angle = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N108493 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N108493)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N108493 = 1'b0;
                            if ((!jt(jb((l_index < jr_alen(l_dx)))))) begin
                                break;
                            end
                            begin
                                longint l_index2 = 0;
                                bit jfirst_N108501 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N108501)) begin
                                        l_index2 = ji((l_index2 + 1));
                                    end
                                    jfirst_N108501 = 1'b0;
                                    if ((!jt(jb((l_index2 < jr_alen(l_dy)))))) begin
                                        break;
                                    end
                                    l_angleOfTarget = jm_antiTan_2__hII(this_, jr_aget(l_dx, l_index), jr_aget(l_dy, l_index2));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    l_angle = jm_getAt_1__hI(l_angleFactory, l_angleOfTarget);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), l_index), jr_str(" index2: ")), l_index2), jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jr_aget(l_dx, l_index)), jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jr_aget(l_dy, l_index2)), l_TARGET_ANGLE), l_angleOfTarget), jgetf_EQUALS(CommonSeps__s_getInstance_0())), jm_getValue_0(l_angle))), this_, l_METHOD_NAME));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    l_angleOfTarget = jm_antiTan_2__hII(this_, jr_aget(l_dx, 0), jr_aget(l_dy, 0));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_angleOfTarget;
                    return 0;
                end
            end
        end
    end
endfunction

