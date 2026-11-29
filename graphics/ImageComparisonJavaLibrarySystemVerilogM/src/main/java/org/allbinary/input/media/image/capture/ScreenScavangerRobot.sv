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
// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
static longint ScreenScavangerRobot__sinit = 0; // jglobal
static function longint ScreenScavangerRobot__clinit();
    if ((ScreenScavangerRobot__sinit != 0)) begin
        return 0;
    end
    ScreenScavangerRobot__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ScreenScavangerRobot__initFields(longint this_);
    void'(ScreenScavangerRobot__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScreenScavangerRobot__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScreenScavangerRobot__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScreenScavangerRobot__initFields(this_));
    return 0;
endfunction
static function longint ScreenScavangerRobot__new_0();
    void'(ScreenScavangerRobot__clinit());
    begin
        longint this_ = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot);
        void'(ScreenScavangerRobot__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScreenScavangerRobot__m_getScreenAsBufferedImages_0(longint this_);
    void'(jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this_), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this_)), this_, jr_str("getScreenAsBufferedImages")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_dimScreenSize = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_rectScreenSize = Rectangle__new_1(l_dimScreenSize);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0());
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_bufferedImageArray = jr_newArray(1);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        longint l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, jr_str("Java Robot"));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO(l_inputRobotInterface, l_rectScreenSize)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this_), jr_str("Finish"), this_, jr_str("getScreenAsBufferedImages")));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return l_bufferedImageArray;
                        return 0;
                    end
                end
            end
        end
    end
endfunction

