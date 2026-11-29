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
// jclass TouchScreenTypeFactory extends Object
static longint TouchScreenTypeFactory__sinit = 0; // jglobal
static longint TouchScreenTypeFactory__sv_instance = 0; // jglobal
static function longint TouchScreenTypeFactory__sget_instance();
    void'(TouchScreenTypeFactory__clinit());
    return TouchScreenTypeFactory__sv_instance;
endfunction
static function longint TouchScreenTypeFactory__sset_instance(longint v);
    void'(TouchScreenTypeFactory__clinit());
    TouchScreenTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint TouchScreenTypeFactory__clinit();
    if ((TouchScreenTypeFactory__sinit != 0)) begin
        return 0;
    end
    TouchScreenTypeFactory__sinit = 1;
    void'(Object__clinit());
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0();
    return 0;
endfunction
static function longint TouchScreenTypeFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TouchScreenTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TouchScreenTypeFactory__initFields(this_);
endfunction
static function longint TouchScreenTypeFactory__new_0();
    void'(TouchScreenTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
        void'(TouchScreenTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchScreenTypeFactory__s_getInstance_0();
    void'(TouchScreenTypeFactory__clinit());
    return TouchScreenTypeFactory__sget_instance();
    return 0;
endfunction
static function longint TouchScreenTypeFactory__m_update_1__pO(longint this_, longint p_activity);
    longint l_activity = p_activity;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_touchScreenFactory = TouchScreenFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_touchScreenTypesFactory = TouchScreenTypesFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_configuration = jm_getConfiguration_0(jm_getResources_0(l_activity));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_touchScreen = jgetf_touchscreen(l_configuration);
                    if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_FINGER())))) begin
                        void'(jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jnot(jm_isTouch_0(l_touchScreenFactory)))) begin
                            void'(PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this_, jgetf_PROCESS(l_commonStrings)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_setTouch_1__hZ(l_touchScreenFactory, 1));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end else if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_STYLUS())))) begin
                        void'(jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jnot(jm_isTouch_0(l_touchScreenFactory)))) begin
                            void'(PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this_, jgetf_PROCESS(l_commonStrings)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_setTouch_1__hZ(l_touchScreenFactory, 1));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end else if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_NOTOUCH())))) begin
                        void'(jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end else if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_UNDEFINED())))) begin
                        void'(jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    return 0;
                end
            end
        end
    end
endfunction

