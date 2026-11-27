package com.appslab.darkglass.widgets;

import android.app.Application;
import android.preference.PreferenceManager;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.fcm.AppFirebaseMessagingService;
import com.appslab.darkglass.widgets.helper.LicenseState;
import com.google.android.gms.auth.api.signin.WI.AmfJdVk;
import com.pairip.StartupLauncher;
import defpackage.a03;
import defpackage.ad5;
import defpackage.bt0;
import defpackage.cb0;
import defpackage.db0;
import defpackage.dz2;
import defpackage.g0;
import defpackage.g82;
import defpackage.j72;
import defpackage.kd;
import defpackage.lz2;
import defpackage.qf0;
import defpackage.qq0;
import defpackage.rn5;
import defpackage.t60;
import defpackage.tj1;
import defpackage.uz2;
import defpackage.vj1;
import defpackage.vr1;
import defpackage.wa1;
import defpackage.wz2;
import defpackage.xd4;
import defpackage.yz2;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public class DynamicColorApplication extends Application {
    public static final /* synthetic */ int n = 0;

    public abstract class c2020060317 extends Application {
        public static final void onCreate(DynamicColorApplication dynamicColorApplication) throws Exception {
            super.onCreate();
            AppFirebaseMessagingService.d(dynamicColorApplication);
            LicenseState.migrate(dynamicColorApplication);
            new Thread(new g0(21, dynamicColorApplication), "license-bootstrap").start();
            dz2.a.getClass();
            xd4 xd4Var = dz2.b;
            qf0 qf0Var = ((uz2) ((vj1) xd4Var.getValue())).e;
            j72 j72Var = j72.VERBOSE;
            qf0Var.getClass();
            j72Var.getClass();
            g82.g = j72Var;
            String str = t60.a;
            str.getClass();
            uz2 uz2Var = (uz2) ((vj1) xd4Var.getValue());
            uz2Var.getClass();
            j72 j72Var2 = j72.DEBUG;
            g82.a(j72Var2, "Calling deprecated initWithContext(context: " + dynamicColorApplication + MvyLHJpowVn.sNYCIyw + str + ')');
            lz2.a.getClass();
            lz2.c();
            synchronized (uz2Var.o) {
                vr1 vr1Var = uz2Var.b;
                vr1Var.getClass();
                vr1 vr1Var2 = vr1.IN_PROGRESS;
                if (vr1Var == vr1Var2 || vr1Var == vr1.SUCCESS) {
                    g82.b(j72Var2, "initWithContext: SDK already initialized or in progress", null);
                } else {
                    uz2Var.c = new IllegalStateException("OneSignal initWithContext failed.");
                    uz2Var.b = vr1Var2;
                    uz2Var.a = wa1.d();
                    try {
                        uz2Var.e(dynamicColorApplication);
                        ad5.J(new wz2(uz2Var, dynamicColorApplication, str, null), true);
                    } catch (Exception e) {
                        IllegalStateException illegalStateException = uz2Var.c;
                        if (illegalStateException != null) {
                            rn5.b(illegalStateException, e);
                        }
                        uz2Var.d(vr1.FAILED);
                        throw e;
                    }
                }
            }
            uz2 uz2Var2 = (uz2) ((vj1) xd4Var.getValue());
            uz2Var2.getClass();
            yz2 yz2Var = new yz2(uz2Var2);
            if (uz2Var2.b != vr1.SUCCESS) {
                ad5.G(bt0.n, new a03(uz2Var2, null, null));
            }
            tj1 tj1Var = (tj1) yz2Var.invoke();
            int i = db0.a;
            tj1Var.a(false, new cb0());
            kd.j(PreferenceManager.getDefaultSharedPreferences(dynamicColorApplication).getInt("app_theme", -1));
            qq0.a(dynamicColorApplication, R.style.AppTheme_Overlay);
        }
    }

    static {
        StartupLauncher.launch();
    }

    @Override // android.app.Application
    public final void onCreate() throws IllegalAccessException, InvocationTargetException {
        AmfJdVk.LFXmRobT.invoke(null, this);
    }
}
