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
// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonCellPositionFactory extends Object
// jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
static longint BasicTouchButtonCellPositionFactory__sinit = 0; // jglobal
static function longint BasicTouchButtonCellPositionFactory__clinit();
    if ((BasicTouchButtonCellPositionFactory__sinit != 0)) begin
        return 0;
    end
    BasicTouchButtonCellPositionFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicTouchButtonCellPositionFactory__initFields(longint this_);
    void'(BasicTouchButtonCellPositionFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTouchButtonCellPositionFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTouchButtonCellPositionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTouchButtonCellPositionFactory__initFields(this_));
    void'(jm_putF_3__hSOS(BasicTouchButtonCellPositionFactory__uget_logUtil(this_), jgetf_START(BasicTouchButtonCellPositionFactory__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(BasicTouchButtonCellPositionFactory__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_cellPositionFactory = CellPositionFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_init_2__hII(l_cellPositionFactory, jm_getTotalColumns_0(l_touchButtonLocationHelper), jm_getTotalRows_0(l_touchButtonLocationHelper)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicTouchButtonCellPositionFactory__uset_TOP_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, 0)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), 0)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)))));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jm_getTotalRows_0(l_touchButtonLocationHelper) > 2)))) begin
                void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, 1)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), 1)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this_, jgetf_NONE(l_cellPositionFactory)));
                void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this_, jgetf_NONE(l_cellPositionFactory)));
            end
            if (jt(jb((jm_getTotalRows_0(l_touchButtonLocationHelper) >= 4)))) begin
                void'(BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 3)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 4)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 3)))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory)));
                void'(BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory)));
                void'(BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this_, jgetf_NONE(l_cellPositionFactory)));
            end
            if (jt(jb((jm_getTotalColumns_0(l_touchButtonLocationHelper) >= 4)))) begin
                void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 3)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 4)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 3)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 4)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, 0)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2)), 0)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory)));
                void'(BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory)));
                void'(BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory)));
                void'(BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory)));
                void'(BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this_, jgetf_NONE(l_cellPositionFactory)));
                void'(BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory)));
            end
            return 0;
        end
    end
endfunction
static function longint BasicTouchButtonCellPositionFactory__new_0();
    void'(BasicTouchButtonCellPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory);
        void'(BasicTouchButtonCellPositionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

