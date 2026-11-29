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
// jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
// jfield BuildingScrollTouchButtonsBuilder logUtil
static longint BuildingScrollTouchButtonsBuilder__sinit = 0; // jglobal
static function longint BuildingScrollTouchButtonsBuilder__clinit();
    if ((BuildingScrollTouchButtonsBuilder__sinit != 0)) begin
        return 0;
    end
    BuildingScrollTouchButtonsBuilder__sinit = 1;
    void'(BaseTouchInput__clinit());
    return 0;
endfunction
static function longint BuildingScrollTouchButtonsBuilder__initFields(longint this_);
    void'(BuildingScrollTouchButtonsBuilder__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingScrollTouchButtonsBuilder__init_0(longint this_);
    void'(BaseTouchInput__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BuildingScrollTouchButtonsBuilder__initFields(this_);
endfunction
static function longint BuildingScrollTouchButtonsBuilder__new_0();
    void'(BuildingScrollTouchButtonsBuilder__clinit());
    begin
        longint this_ = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder);
        void'(BuildingScrollTouchButtonsBuilder__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BuildingScrollTouchButtonsBuilder__m_getList_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(this_), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_))));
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
                    longint l_commonButtons = CommonButtons__s_getInstance_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_LEFT = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_RIGHT = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_add_1__hO(l_list, l_LEFT));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_add_1__hO(l_list, l_RIGHT));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                return l_list;
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil(this_), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_)), l_e));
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

