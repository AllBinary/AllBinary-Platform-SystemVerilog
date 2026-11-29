//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
// jfield UpgradeDowngradeTouchButtonsBuilder logUtil
static longint UpgradeDowngradeTouchButtonsBuilder__sinit = 0; // jglobal
static function longint UpgradeDowngradeTouchButtonsBuilder__clinit();
    if ((UpgradeDowngradeTouchButtonsBuilder__sinit != 0)) begin
        return 0;
    end
    UpgradeDowngradeTouchButtonsBuilder__sinit = 1;
    void'(BaseTouchInput__clinit());
    return 0;
endfunction
static function longint UpgradeDowngradeTouchButtonsBuilder__initFields(longint this_);
    void'(UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpgradeDowngradeTouchButtonsBuilder__init_0(longint this_);
    void'(BaseTouchInput__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return UpgradeDowngradeTouchButtonsBuilder__initFields(this_);
endfunction
static function longint UpgradeDowngradeTouchButtonsBuilder__new_0();
    void'(UpgradeDowngradeTouchButtonsBuilder__clinit());
    begin
        longint this_ = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder);
        void'(UpgradeDowngradeTouchButtonsBuilder__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpgradeDowngradeTouchButtonsBuilder__m_getList_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this_), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_list = BasicArrayListD__new_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_cellPositionFactory = CellPositionFactory__s_getInstance_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jt(jb((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)))) && jt(jb((jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)))))))) begin
                            longint l_commonButtons = CommonButtons__s_getInstance_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_UP = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_DOWN = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_add_1__hO(l_list, l_UP));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_add_1__hO(l_list, l_DOWN));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        return l_list;
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this_), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

