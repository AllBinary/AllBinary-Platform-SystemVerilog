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
// jpackage org.allbinary.image
// jclass ImageTool extends Object
// jfield ImageTool logUtil
static longint ImageTool__sinit = 0; // jglobal
static function longint ImageTool__clinit();
    if ((ImageTool__sinit != 0)) begin
        return 0;
    end
    ImageTool__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageTool__initFields(longint this_);
    void'(ImageTool__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageTool__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageTool__initFields(this_));
    return 0;
endfunction
static function longint ImageTool__new_0();
    void'(ImageTool__clinit());
    begin
        longint this_ = jnew(jcid_ImageTool, jsize_ImageTool);
        void'(ImageTool__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageTool__s_main_1__pA(longint p_args);
    void'(ImageTool__clinit());
    begin
        longint l_args = p_args;
        void'(EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
// jclass ImageTool_1 extends ARunnable
// jfield ImageTool_1 jouter
// jouter ImageTool_1 ImageTool
static function longint ImageTool_1__clinit();
    return 0;
endfunction
static function longint ImageTool_1__initFields(longint this_);
    return 0;
endfunction
static function longint ImageTool_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageTool_1, jsize_ImageTool_1);
    void'(ImageTool_1__uset_jouter(this_, p_jouter));
    void'(ARunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageTool_1__initFields(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageTool_1__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            void'(jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this_, jgetf_RUN(l_commonStrings)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

