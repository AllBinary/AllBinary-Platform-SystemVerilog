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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
static longint GenericProfileCaptureWorkerFactory__sinit = 0; // jglobal
static function longint GenericProfileCaptureWorkerFactory__clinit();
    if ((GenericProfileCaptureWorkerFactory__sinit != 0)) begin
        return 0;
    end
    GenericProfileCaptureWorkerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GenericProfileCaptureWorkerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileCaptureWorkerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfileCaptureWorkerFactory__initFields(this_));
    return 0;
endfunction
static function longint GenericProfileCaptureWorkerFactory__new_0();
    void'(GenericProfileCaptureWorkerFactory__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory);
        void'(GenericProfileCaptureWorkerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(longint p_genericProfile);
    void'(GenericProfileCaptureWorkerFactory__clinit());
    begin
        longint l_genericProfile = p_genericProfile;
        longint l_vector = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile);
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
                bit jfirst_N68048 = 1'b1;
                while (1) begin
                    if ((!jfirst_N68048)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N68048 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())))) begin
                            return ScreenCaptureImagesWorker__new_0();
                        end else if (jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE())))) begin
                            return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType);
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jthrow(Exception__new_1(jr_str("No CaptureWorkerInterface specified in GenericProfile"))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

