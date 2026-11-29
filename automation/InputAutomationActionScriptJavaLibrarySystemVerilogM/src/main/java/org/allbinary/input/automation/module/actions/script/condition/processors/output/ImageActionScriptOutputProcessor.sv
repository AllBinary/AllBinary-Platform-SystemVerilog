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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
static longint ImageActionScriptOutputProcessor__sinit = 0; // jglobal
static function longint ImageActionScriptOutputProcessor__clinit();
    if ((ImageActionScriptOutputProcessor__sinit != 0)) begin
        return 0;
    end
    ImageActionScriptOutputProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageActionScriptOutputProcessor__initFields(longint this_);
    void'(ImageActionScriptOutputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageActionScriptOutputProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageActionScriptOutputProcessor__initFields(this_));
    return 0;
endfunction
static function longint ImageActionScriptOutputProcessor__new_0();
    void'(ImageActionScriptOutputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor);
        void'(ImageActionScriptOutputProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageActionScriptOutputProcessor__s_process_2__pOO(longint p_imageActionScriptOutputInterface, longint p_frame);
    void'(ImageActionScriptOutputProcessor__clinit());
    begin
        longint l_imageActionScriptOutputInterface = p_imageActionScriptOutputInterface;
        longint l_frame = p_frame;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Start - Processing at: "), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS(l_commonStrings)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_imageTypes = jm_getImageTypes_0(l_imageActionScriptOutputInterface);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_vector = jm_getVector_0(l_imageTypes);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_size = jm_size_0(l_vector);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N68658 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N68658)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N68658 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_imageType = jm_get_1__hI(l_vector, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_imageIOInterface = InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_save_1__hO(l_imageIOInterface, l_frame));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction

