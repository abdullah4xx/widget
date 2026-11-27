package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.StrictMode;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.widget.ProgressBar;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.appslab.darkglass.widgets.componants.game.TicTacToeWidget;
import com.appslab.darkglass.widgets.componants.game.TicTacToeWidget2;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import java.security.SecureRandom;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class f91 implements Runnable {
    public final /* synthetic */ int n;
    public Object o;
    public Object p;

    public /* synthetic */ f91() {
        this.n = 21;
    }

    public /* synthetic */ f91(int i, Object obj, Object obj2, boolean z) {
        this.n = i;
        this.p = obj;
        this.o = obj2;
    }

    public /* synthetic */ f91(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    public f91(pz3 pz3Var) {
        this.n = 7;
        this.p = pz3Var;
    }

    public f91(sn5 sn5Var, vd5 vd5Var, sn5 sn5Var2) {
        this.n = 17;
        this.o = vd5Var;
        this.p = sn5Var;
    }

    private final void a() {
        l55 l55Var;
        gg3 gg3Var = ((fe4) this.p).n.f;
        String str = (String) this.o;
        synchronized (gg3Var.k) {
            try {
                f65 f65VarC = gg3Var.c(str);
                l55Var = f65VarC != null ? f65VarC.a : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (l55Var == null || ju1.b(s80.j, l55Var.j)) {
            return;
        }
        synchronized (((fe4) this.p).p) {
            ((fe4) this.p).s.put(rn5.f(l55Var), l55Var);
            fe4 fe4Var = (fe4) this.p;
            ((fe4) this.p).t.put(rn5.f(l55Var), m45.a(fe4Var.u, l55Var, (wb0) ((f04) fe4Var.o).p, fe4Var));
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:113:0x030d  */
    /* JADX WARN: Code duplicated, block: B:114:0x030e A[Catch: NotFoundException -> 0x0313, TRY_LEAVE, TryCatch #8 {NotFoundException -> 0x0313, blocks: (B:111:0x02f9, B:114:0x030e), top: B:341:0x02f9 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0322  */
    /* JADX WARN: Code duplicated, block: B:121:0x0328  */
    /* JADX WARN: Code duplicated, block: B:122:0x0334  */
    /* JADX WARN: Code duplicated, block: B:125:0x033e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0351  */
    /* JADX WARN: Code duplicated, block: B:130:0x0355  */
    /* JADX WARN: Code duplicated, block: B:131:0x035c  */
    /* JADX WARN: Code duplicated, block: B:134:0x038c  */
    /* JADX WARN: Code duplicated, block: B:136:0x0394  */
    /* JADX WARN: Code duplicated, block: B:137:0x039d  */
    /* JADX WARN: Code duplicated, block: B:140:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:143:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:145:0x040a  */
    /* JADX WARN: Code duplicated, block: B:146:0x0435  */
    /* JADX WARN: Code duplicated, block: B:152:0x0473  */
    /* JADX WARN: Code duplicated, block: B:154:0x0487  */
    /* JADX WARN: Code duplicated, block: B:155:0x049c A[PHI: r34
      0x049c: PHI (r34v2 jn5) = (r34v0 jn5), (r34v3 jn5) binds: [B:153:0x0485, B:151:0x0470] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:157:0x04aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:167:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:171:0x04dc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:182:0x0511  */
    /* JADX WARN: Code duplicated, block: B:184:0x0514  */
    /* JADX WARN: Code duplicated, block: B:185:0x051d  */
    /* JADX WARN: Code duplicated, block: B:188:0x0546  */
    /* JADX WARN: Code duplicated, block: B:191:0x0559  */
    /* JADX WARN: Code duplicated, block: B:194:0x0577  */
    /* JADX WARN: Code duplicated, block: B:195:0x057c  */
    /* JADX WARN: Code duplicated, block: B:197:0x058a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:201:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:203:0x05ae A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:211:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:216:0x05ed A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:226:0x0628  */
    /* JADX WARN: Code duplicated, block: B:227:0x062a  */
    /* JADX WARN: Code duplicated, block: B:229:0x0630  */
    /* JADX WARN: Code duplicated, block: B:231:0x064f  */
    /* JADX WARN: Code duplicated, block: B:235:0x067d  */
    /* JADX WARN: Code duplicated, block: B:236:0x0691  */
    /* JADX WARN: Code duplicated, block: B:239:0x069e  */
    /* JADX WARN: Code duplicated, block: B:244:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:246:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:248:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:251:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:254:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:258:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:261:0x070c  */
    /* JADX WARN: Code duplicated, block: B:263:0x0722  */
    /* JADX WARN: Code duplicated, block: B:264:0x0726  */
    /* JADX WARN: Code duplicated, block: B:266:0x0736  */
    /* JADX WARN: Code duplicated, block: B:269:0x0746  */
    /* JADX WARN: Code duplicated, block: B:270:0x074c  */
    /* JADX WARN: Code duplicated, block: B:272:0x0781  */
    /* JADX WARN: Code duplicated, block: B:274:0x079d  */
    /* JADX WARN: Code duplicated, block: B:275:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:278:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:280:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:284:0x082f  */
    /* JADX WARN: Code duplicated, block: B:293:0x0878  */
    /* JADX WARN: Code duplicated, block: B:295:0x0887  */
    /* JADX WARN: Code duplicated, block: B:297:0x088f  */
    /* JADX WARN: Code duplicated, block: B:298:0x0892  */
    /* JADX WARN: Code duplicated, block: B:300:0x089a  */
    /* JADX WARN: Code duplicated, block: B:307:0x08b0  */
    /* JADX WARN: Code duplicated, block: B:311:0x08f8  */
    /* JADX WARN: Code duplicated, block: B:313:0x0906  */
    /* JADX WARN: Code duplicated, block: B:33:0x015f A[Catch: NameNotFoundException -> 0x017e, TryCatch #5 {NameNotFoundException -> 0x017e, blocks: (B:31:0x0154, B:33:0x015f, B:35:0x016b), top: B:335:0x0154 }] */
    /* JADX WARN: Code duplicated, block: B:341:0x02f9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:344:0x05d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:? A[LOOP:0: B:209:0x05ca->B:345:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x0351 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x016b A[Catch: NameNotFoundException -> 0x017e, TRY_LEAVE, TryCatch #5 {NameNotFoundException -> 0x017e, blocks: (B:31:0x0154, B:33:0x015f, B:35:0x016b), top: B:335:0x0154 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0170  */
    /* JADX WARN: Instruction removed from duplicated block: B:137:0x039d, please report this as an issue */
    private final void b() {
        gn5 gn5Var;
        wl5 wl5Var;
        String str;
        String string;
        PackageInfo packageInfo;
        CharSequence applicationLabel;
        String str2;
        Integer numValueOf;
        String[] stringArray;
        List listAsList;
        lm5 lm5Var;
        String strV;
        Context context;
        long j;
        kq5 kq5Var;
        gn5 gn5Var2;
        k8 k8Var;
        jn5 jn5Var;
        xp5 xp5VarY;
        bq5 bq5VarV;
        bq5 bq5VarV2;
        bq5 bq5Var;
        wp5 wp5Var;
        jn5 jn5Var2;
        xp5 xp5Var;
        xp5 xp5Var2;
        jo5 jo5Var;
        bq5 bq5VarV3;
        bq5 bq5VarV4;
        Bundle bundle;
        Boolean boolA;
        boolean z;
        kq5 kq5Var2;
        Bundle bundle2;
        cc5 cc5VarB;
        Iterator it;
        Boolean boolX;
        boolean zBooleanValue;
        jn5 jn5Var3;
        qn5 qn5Var;
        dw5 dw5Var;
        String strW;
        String string2;
        String str3;
        k8 k8Var2;
        jo5 jo5Var2;
        Boolean boolValueOf;
        boolean zJ;
        SharedPreferences sharedPreferences;
        boolean zContains;
        Boolean boolX2;
        wl5 wl5VarO;
        wl5 wl5VarO2;
        Bundle bundle3;
        Iterator it2;
        String string3;
        String string4;
        jo5 jo5Var3 = (jo5) this.p;
        wa5 wa5Var = jo5Var3.t;
        gn5 gn5Var3 = jo5Var3.u;
        g64 g64Var = (g64) this.o;
        do5 do5Var = jo5Var3.w;
        AtomicInteger atomicInteger = jo5Var3.T;
        im5 im5Var = jo5Var3.v;
        jo5.i(do5Var);
        do5Var.O();
        hc5 hc5Var = new hc5(jo5Var3);
        hc5Var.Q();
        jo5Var3.I = hc5Var;
        long j2 = g64Var.a;
        wl5 wl5Var2 = new wl5(jo5Var3);
        wl5Var2.C = 0L;
        wl5Var2.D = null;
        wl5Var2.v = j2;
        wl5Var2.T();
        jo5Var3.J = wl5Var2;
        ul5 ul5Var = new ul5(jo5Var3);
        ul5Var.T();
        jo5Var3.G = ul5Var;
        zs5 zs5Var = new zs5(jo5Var3);
        zs5Var.T();
        jo5Var3.H = zs5Var;
        dw5 dw5Var2 = jo5Var3.y;
        if (dw5Var2.p) {
            c.i("Can't initialize twice");
            return;
        }
        dw5Var2.O();
        SecureRandom secureRandom = new SecureRandom();
        long jNextLong = secureRandom.nextLong();
        if (jNextLong == 0) {
            jNextLong = secureRandom.nextLong();
            if (jNextLong == 0) {
                dw5Var2.b().w.a("Utils falling back to Random for random id");
            }
        }
        dw5Var2.r.set(jNextLong);
        ((jo5) dw5Var2.o).T.incrementAndGet();
        dw5Var2.p = true;
        if (gn5Var3.p) {
            c.i("Can't initialize twice");
            return;
        }
        SharedPreferences sharedPreferences2 = ((jo5) gn5Var3.o).n.getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        gn5Var3.q = sharedPreferences2;
        boolean z2 = sharedPreferences2.getBoolean("has_been_opened", false);
        gn5Var3.G = z2;
        if (!z2) {
            SharedPreferences.Editor editorEdit = gn5Var3.q.edit();
            editorEdit.putBoolean("has_been_opened", true);
            editorEdit.apply();
        }
        gn5Var3.t = new on5(gn5Var3, Math.max(0L, ((Long) hd5.d.a(null)).longValue()));
        ((jo5) gn5Var3.o).T.incrementAndGet();
        gn5Var3.p = true;
        wl5 wl5Var3 = jo5Var3.J;
        boolean z3 = wl5Var3.p;
        jo5 jo5Var4 = (jo5) wl5Var3.o;
        if (z3) {
            c.i("Can't initialize twice");
            return;
        }
        Context context2 = jo5Var4.n;
        String str4 = jo5Var4.F;
        String str5 = jo5Var4.o;
        String packageName = context2.getPackageName();
        Context context3 = jo5Var4.n;
        PackageManager packageManager = context3.getPackageManager();
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        String installerPackageName = "unknown";
        String str7 = "Unknown";
        int i = LinearLayoutManager.INVALID_OFFSET;
        if (packageManager == null) {
            wl5Var = wl5Var2;
            str = str4;
            gn5Var = gn5Var3;
            wl5Var3.b().t.b("PackageManager is null, app identity information might be inaccurate. appId", im5.U(packageName));
        } else {
            gn5Var = gn5Var3;
            wl5Var = wl5Var2;
            str = str4;
            try {
                installerPackageName = packageManager.getInstallerPackageName(packageName);
            } catch (IllegalArgumentException unused) {
                wl5Var3.b().t.b("Error retrieving app installer package name. appId", im5.U(packageName));
            }
            String str8 = installerPackageName;
            try {
                if (str8 == null) {
                    str8 = "manual_install";
                } else {
                    if ("com.android.vending".equals(str8)) {
                        installerPackageName = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    packageInfo = packageManager.getPackageInfo(context3.getPackageName(), 0);
                    if (packageInfo != null) {
                        applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                        if (TextUtils.isEmpty(applicationLabel)) {
                            string = "Unknown";
                        } else {
                            string = applicationLabel.toString();
                        }
                        try {
                            str2 = packageInfo.versionName;
                            try {
                                i = packageInfo.versionCode;
                                str7 = str2;
                            } catch (PackageManager.NameNotFoundException unused2) {
                                str7 = str2;
                                wl5Var3.b().t.c("Error retrieving package info. appId, appName", im5.U(packageName), string);
                            }
                        } catch (PackageManager.NameNotFoundException unused3) {
                        }
                    }
                }
                packageInfo = packageManager.getPackageInfo(context3.getPackageName(), 0);
                if (packageInfo != null) {
                    applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                    if (TextUtils.isEmpty(applicationLabel)) {
                        string = applicationLabel.toString();
                    } else {
                        string = "Unknown";
                    }
                    str2 = packageInfo.versionName;
                    i = packageInfo.versionCode;
                    str7 = str2;
                }
            } catch (PackageManager.NameNotFoundException unused4) {
                string = "Unknown";
            }
            installerPackageName = str8;
        }
        String str9 = installerPackageName;
        String str10 = str7;
        int i2 = i;
        wl5Var3.q = packageName;
        wl5Var3.t = str9;
        wl5Var3.r = str10;
        wl5Var3.s = i2;
        wl5Var3.u = 0L;
        boolean z4 = !TextUtils.isEmpty(str5) && "am".equals(jo5Var4.p);
        int iL = jo5Var4.l();
        switch (iL) {
            case 0:
                wl5Var3.b().B.a("App measurement collection enabled");
                break;
            case 1:
                wl5Var3.b().z.a("App measurement deactivated via the manifest");
                break;
            case 2:
                wl5Var3.b().B.a("App measurement deactivated via the init parameters");
                break;
            case 3:
                wl5Var3.b().z.a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                break;
            case 4:
                wl5Var3.b().z.a("App measurement disabled via the manifest");
                break;
            case 5:
                wl5Var3.b().B.a("App measurement disabled via the init parameters");
                break;
            case 6:
                wl5Var3.b().y.a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                wl5Var3.b().z.a("App measurement disabled via the global data collection setting");
                break;
            case 8:
                wl5Var3.b().z.a("App measurement disabled due to denied storage consent");
                break;
            default:
                wl5Var3.b().z.a("App measurement disabled");
                wl5Var3.b().u.a("Invalid scion state in identity");
                break;
        }
        boolean z5 = iL == 0;
        wl5Var3.z = _UrlKt.FRAGMENT_ENCODE_SET;
        wl5Var3.A = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z4) {
            wl5Var3.A = str5;
        }
        try {
            Resources resources = context3.getResources();
            int identifier = resources.getIdentifier("google_app_id", "string", !TextUtils.isEmpty(str) ? str : rn5.s(context3));
            if (identifier == 0) {
                string3 = null;
            } else {
                try {
                    string3 = resources.getString(identifier);
                } catch (Resources.NotFoundException unused5) {
                    string3 = null;
                }
            }
            if (!TextUtils.isEmpty(string3)) {
                str6 = string3;
            }
            wl5Var3.z = str6;
            if (!TextUtils.isEmpty(string3)) {
                Resources resources2 = context3.getResources();
                int identifier2 = resources2.getIdentifier("admob_app_id", "string", !TextUtils.isEmpty(str) ? str : rn5.s(context3));
                if (identifier2 == 0) {
                    string4 = null;
                } else {
                    try {
                        string4 = resources2.getString(identifier2);
                    } catch (Resources.NotFoundException unused6) {
                        string4 = null;
                    }
                }
                wl5Var3.A = string4;
            }
            if (z5) {
                wl5Var3.b().B.c("App measurement enabled for app package, google app id", wl5Var3.q, TextUtils.isEmpty(wl5Var3.z) ? wl5Var3.A : wl5Var3.z);
            }
        } catch (IllegalStateException e) {
            wl5Var3.b().t.c("Fetching Google App Id failed with exception. appId", im5.U(packageName), e);
        }
        wl5Var3.w = null;
        wa5 wa5Var2 = jo5Var4.t;
        wa5Var2.getClass();
        ad5.n("analytics.safelisted_events");
        Bundle bundleS = wa5Var2.S();
        if (bundleS != null) {
            if (bundleS.containsKey("analytics.safelisted_events")) {
                numValueOf = Integer.valueOf(bundleS.getInt("analytics.safelisted_events"));
            }
            if (numValueOf == null) {
                listAsList = null;
            } else {
                try {
                    stringArray = ((jo5) wa5Var2.o).n.getResources().getStringArray(numValueOf.intValue());
                    if (stringArray == null) {
                        listAsList = null;
                    } else {
                        listAsList = Arrays.asList(stringArray);
                    }
                } catch (Resources.NotFoundException e2) {
                    wa5Var2.b().t.b("Failed to load string array from metadata: resource not found", e2);
                }
            }
            if (listAsList == null) {
                wl5Var3.w = listAsList;
            } else if (listAsList.isEmpty()) {
                wl5Var3.b().y.a("Safelisted event list is empty. Ignoring");
            } else {
                it2 = listAsList.iterator();
                do {
                    if (it2.hasNext()) {
                        wl5Var3.w = listAsList;
                    }
                } while (wl5Var3.N().M0("safelisted event", (String) it2.next()));
            }
            if (packageManager != null) {
                wl5Var3.y = xs1.o(context3) ? 1 : 0;
            } else {
                wl5Var3.y = 0;
            }
            jo5Var4.T.incrementAndGet();
            wl5Var3.p = true;
            jo5.i(im5Var);
            lm5Var = im5Var.z;
            lm5Var.b("App measurement initialized, version", 106000L);
            jo5.i(im5Var);
            lm5Var.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
            strV = wl5Var.V();
            if (TextUtils.isEmpty(jo5Var3.o)) {
                if (dw5Var2.P0(strV, wa5Var.q)) {
                    jo5.i(im5Var);
                    lm5Var.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                } else {
                    jo5.i(im5Var);
                    lm5Var.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app " + strV);
                }
            }
            jo5.i(im5Var);
            im5Var.A.a("Debug-level message logging enabled");
            if (jo5Var3.R != atomicInteger.get()) {
                jo5.i(im5Var);
                im5Var.t.c("Not all components initialized", Integer.valueOf(jo5Var3.R), Integer.valueOf(atomicInteger.get()));
            }
            jo5Var3.K = true;
            ch5 ch5Var = (ch5) g64Var.h;
            context = jo5Var3.n;
            j = jo5Var3.U;
            kq5Var = jo5Var3.C;
            jo5.i(do5Var);
            do5Var.O();
            xw5.a();
            if (wa5Var.Z(null, hd5.H0)) {
                jo5.h(dw5Var2);
                dw5Var2.O();
                if (dw5Var2.X0() == 1) {
                    jo5 jo5Var5 = (jo5) dw5Var2.o;
                    dw5Var2.O();
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    xa1.w(jo5Var5.n, new td(jo5Var5), intentFilter, null, 2);
                    dw5Var2.b().A.a("Registered app receiver");
                }
            }
            jo5.h(gn5Var);
            gn5Var2 = gn5Var;
            k8 k8Var3 = gn5Var2.K;
            k8Var = gn5Var2.v;
            jn5Var = gn5Var2.u;
            xp5VarY = gn5Var2.Y();
            int i3 = xp5VarY.b;
            bq5VarV = wa5Var.V("google_analytics_default_allow_ad_storage", false);
            bq5VarV2 = wa5Var.V("google_analytics_default_allow_analytics_storage", false);
            bq5Var = bq5.UNINITIALIZED;
            wp5Var = wp5.ANALYTICS_STORAGE;
            if (bq5VarV == bq5Var || bq5VarV2 != bq5Var) {
                jn5Var2 = jn5Var;
                if (xp5.h(-10, gn5Var2.W().getInt("consent_source", 100))) {
                    EnumMap enumMap = new EnumMap(wp5.class);
                    enumMap.put(wp5.AD_STORAGE, bq5VarV);
                    enumMap.put(wp5Var, bq5VarV2);
                    xp5Var = new xp5(enumMap, -10);
                }
                if (xp5Var != null) {
                    jo5.g(kq5Var);
                    kq5Var.f0(xp5Var, j, true);
                    xp5Var2 = xp5Var;
                } else {
                    xp5Var2 = xp5VarY;
                }
                jo5.g(kq5Var);
                jo5Var = (jo5) kq5Var.o;
                kq5Var.e0(xp5Var2);
                gn5Var2.O();
                int i4 = cc5.c(gn5Var2.W().getString("dma_consent_settings", null)).a;
                bq5VarV3 = wa5Var.V("google_analytics_default_allow_ad_personalization_signals", true);
                if (bq5VarV3 != bq5Var) {
                    jo5.i(im5Var);
                    im5Var.B.b("Default ad personalization consent from Manifest", bq5VarV3);
                }
                bq5VarV4 = wa5Var.V(TZPhVbwnh.sLEXLKbMyNHl, true);
                if (bq5VarV4 == bq5Var && xp5.h(-10, i4)) {
                    jo5.g(kq5Var);
                    EnumMap enumMap2 = new EnumMap(wp5.class);
                    enumMap2.put(wp5.AD_USER_DATA, bq5VarV4);
                    kq5Var.d0(new cc5(enumMap2, -10, (Boolean) null, (String) null), true);
                } else {
                    if (!TextUtils.isEmpty(jo5Var3.o().W()) || (i4 != 0 && i4 != 30)) {
                        if (TextUtils.isEmpty(jo5Var3.o().W()) && ch5Var != null && (bundle2 = ch5Var.t) != null && xp5.h(30, i4)) {
                            cc5VarB = cc5.b(bundle2, 30);
                            it = cc5VarB.e.values().iterator();
                            while (it.hasNext()) {
                                if (((bq5) it.next()) != bq5Var) {
                                    jo5.g(kq5Var);
                                    kq5Var.d0(cc5VarB, true);
                                }
                            }
                        }
                        if (TextUtils.isEmpty(jo5Var3.o().W()) && ch5Var != null && (bundle = ch5Var.t) != null && gn5Var2.B.h() == null && (boolA = cc5.a(bundle)) != null) {
                            jo5.g(kq5Var);
                            String str11 = ch5Var.r;
                            String string5 = boolA.toString();
                            jo5Var.A.getClass();
                            z = false;
                            kq5Var.c0(str11, "allow_personalized_ads", string5, false, System.currentTimeMillis());
                            kq5Var2 = kq5Var;
                        }
                        boolX = wa5Var.X("google_analytics_tcf_data_enabled");
                        if (boolX == null) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = boolX.booleanValue();
                        }
                        if (zBooleanValue) {
                            jo5.i(im5Var);
                            im5Var.A.a("TCF client enabled.");
                            jo5.g(kq5Var2);
                            kq5Var2.O();
                            kq5Var2.b().A.a("Register tcfPrefChangeListener.");
                            if (kq5Var2.H == null) {
                                kq5Var2.I = new er5(kq5Var2, jo5Var, 1);
                                vq5 vq5Var = new vq5();
                                vq5Var.a = kq5Var2;
                                kq5Var2.H = vq5Var;
                            }
                            kq5Var2.M().V().registerOnSharedPreferenceChangeListener(kq5Var2.H);
                            jo5.g(kq5Var2);
                            kq5Var2.n0();
                        }
                        if (jn5Var2.a() == 0) {
                            jo5.i(im5Var);
                            im5Var.B.b("Persisting first open", Long.valueOf(j));
                            jn5Var3 = jn5Var2;
                            jn5Var3.b(j);
                        } else {
                            jn5Var3 = jn5Var2;
                        }
                        jo5.g(kq5Var2);
                        qn5Var = kq5Var2.E;
                        if (qn5Var.c() && qn5Var.d()) {
                            gn5 gn5Var4 = qn5Var.b.u;
                            jo5.h(gn5Var4);
                            gn5Var4.L.l(null);
                        }
                        if (jo5Var3.k()) {
                            dw5Var = dw5Var2;
                            if (TextUtils.isEmpty(jo5Var3.o().W())) {
                                wl5VarO2 = jo5Var3.o();
                                wl5VarO2.S();
                                if (TextUtils.isEmpty(wl5VarO2.A)) {
                                    k8Var2 = k8Var;
                                    jo5Var2 = jo5Var3;
                                } else {
                                    jo5Var3.s();
                                    strW = jo5Var3.o().W();
                                    gn5Var2.O();
                                    string2 = gn5Var2.W().getString("gmp_app_id", null);
                                    wl5 wl5VarO3 = jo5Var3.o();
                                    wl5VarO3.S();
                                    str3 = wl5VarO3.A;
                                    gn5Var2.O();
                                    if (dw5.B0(strW, string2, str3, gn5Var2.W().getString("admob_app_id", null))) {
                                        jo5.i(im5Var);
                                        im5Var.z.a("Rechecking which service to use due to a GMP App Id change");
                                        gn5Var2.O();
                                        gn5Var2.O();
                                        if (gn5Var2.W().contains("measurement_enabled")) {
                                            boolValueOf = Boolean.valueOf(gn5Var2.W().getBoolean("measurement_enabled", true));
                                        } else {
                                            boolValueOf = null;
                                        }
                                        SharedPreferences.Editor editorEdit2 = gn5Var2.W().edit();
                                        editorEdit2.clear();
                                        editorEdit2.apply();
                                        if (boolValueOf != null) {
                                            gn5Var2.O();
                                            SharedPreferences.Editor editorEdit3 = gn5Var2.W().edit();
                                            editorEdit3.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                            editorEdit3.apply();
                                        }
                                        jo5Var3.p().X();
                                        jo5Var2 = jo5Var3;
                                        jo5Var2.H.b0();
                                        jo5Var2.H.a0();
                                        jn5Var3.b(j);
                                        k8Var2 = k8Var;
                                        k8Var2.l(null);
                                    } else {
                                        k8Var2 = k8Var;
                                        jo5Var2 = jo5Var3;
                                    }
                                    String strW2 = jo5Var2.o().W();
                                    gn5Var2.O();
                                    SharedPreferences.Editor editorEdit4 = gn5Var2.W().edit();
                                    editorEdit4.putString("gmp_app_id", strW2);
                                    editorEdit4.apply();
                                    wl5 wl5VarO4 = jo5Var2.o();
                                    wl5VarO4.S();
                                    String str12 = wl5VarO4.A;
                                    gn5Var2.O();
                                    SharedPreferences.Editor editorEdit5 = gn5Var2.W().edit();
                                    editorEdit5.putString("admob_app_id", str12);
                                    editorEdit5.apply();
                                }
                            } else {
                                jo5Var3.s();
                                strW = jo5Var3.o().W();
                                gn5Var2.O();
                                string2 = gn5Var2.W().getString("gmp_app_id", null);
                                wl5 wl5VarO5 = jo5Var3.o();
                                wl5VarO5.S();
                                str3 = wl5VarO5.A;
                                gn5Var2.O();
                                if (dw5.B0(strW, string2, str3, gn5Var2.W().getString("admob_app_id", null))) {
                                    jo5.i(im5Var);
                                    im5Var.z.a("Rechecking which service to use due to a GMP App Id change");
                                    gn5Var2.O();
                                    gn5Var2.O();
                                    if (gn5Var2.W().contains("measurement_enabled")) {
                                        boolValueOf = Boolean.valueOf(gn5Var2.W().getBoolean("measurement_enabled", true));
                                    } else {
                                        boolValueOf = null;
                                    }
                                    SharedPreferences.Editor editorEdit6 = gn5Var2.W().edit();
                                    editorEdit6.clear();
                                    editorEdit6.apply();
                                    if (boolValueOf != null) {
                                        gn5Var2.O();
                                        SharedPreferences.Editor editorEdit7 = gn5Var2.W().edit();
                                        editorEdit7.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                        editorEdit7.apply();
                                    }
                                    jo5Var3.p().X();
                                    jo5Var2 = jo5Var3;
                                    jo5Var2.H.b0();
                                    jo5Var2.H.a0();
                                    jn5Var3.b(j);
                                    k8Var2 = k8Var;
                                    k8Var2.l(null);
                                } else {
                                    k8Var2 = k8Var;
                                    jo5Var2 = jo5Var3;
                                }
                                String strW3 = jo5Var2.o().W();
                                gn5Var2.O();
                                SharedPreferences.Editor editorEdit8 = gn5Var2.W().edit();
                                editorEdit8.putString("gmp_app_id", strW3);
                                editorEdit8.apply();
                                wl5 wl5VarO6 = jo5Var2.o();
                                wl5VarO6.S();
                                String str13 = wl5VarO6.A;
                                gn5Var2.O();
                                SharedPreferences.Editor editorEdit9 = gn5Var2.W().edit();
                                editorEdit9.putString("admob_app_id", str13);
                                editorEdit9.apply();
                            }
                            if (!gn5Var2.Y().i(wp5Var)) {
                                k8Var2.l(null);
                            }
                            jo5.g(kq5Var2);
                            kq5Var2.r0(k8Var2.h());
                            jo5.h(dw5Var);
                            try {
                                ((jo5) dw5Var.o).n.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                            } catch (ClassNotFoundException unused7) {
                                if (!TextUtils.isEmpty(k8Var3.h())) {
                                    jo5.i(im5Var);
                                    im5Var.w.a("Remote config removed with active feature rollouts");
                                    k8Var3.l(null);
                                }
                            }
                            if (TextUtils.isEmpty(jo5Var2.o().W())) {
                                wl5VarO = jo5Var2.o();
                                wl5VarO.S();
                                if (!TextUtils.isEmpty(wl5VarO.A)) {
                                    zJ = jo5Var2.j();
                                    sharedPreferences = gn5Var2.q;
                                    if (sharedPreferences == null) {
                                        zContains = z;
                                    } else {
                                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                                    }
                                    if (!zContains && ((boolX2 = wa5Var.X("firebase_analytics_collection_deactivated")) == null || !boolX2.booleanValue())) {
                                        gn5Var2.U(!zJ);
                                    }
                                    if (zJ) {
                                        jo5.g(kq5Var2);
                                        kq5Var2.k0();
                                    }
                                    au5 au5Var = jo5Var2.x;
                                    jo5.g(au5Var);
                                    au5Var.s.N();
                                    jo5Var2.r().W(new AtomicReference());
                                    zs5 zs5VarR = jo5Var2.r();
                                    Bundle bundleM = gn5Var2.N.M();
                                    zs5VarR.O();
                                    zs5VarR.S();
                                    zs5VarR.V(new wv0(zs5VarR, zs5VarR.h0(false), bundleM, 16, false));
                                }
                            } else {
                                zJ = jo5Var2.j();
                                sharedPreferences = gn5Var2.q;
                                if (sharedPreferences == null) {
                                    zContains = z;
                                } else {
                                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                                }
                                if (!zContains) {
                                    gn5Var2.U(!zJ);
                                }
                                if (zJ) {
                                    jo5.g(kq5Var2);
                                    kq5Var2.k0();
                                }
                                au5 au5Var2 = jo5Var2.x;
                                jo5.g(au5Var2);
                                au5Var2.s.N();
                                jo5Var2.r().W(new AtomicReference());
                                zs5 zs5VarR2 = jo5Var2.r();
                                Bundle bundleM2 = gn5Var2.N.M();
                                zs5VarR2.O();
                                zs5VarR2.S();
                                zs5VarR2.V(new wv0(zs5VarR2, zs5VarR2.h0(false), bundleM2, 16, false));
                            }
                        } else if (jo5Var3.j()) {
                            jo5.h(dw5Var2);
                            dw5Var = dw5Var2;
                            if (!dw5Var.Q0("android.permission.INTERNET")) {
                                jo5.i(im5Var);
                                im5Var.t.a("App is missing INTERNET permission");
                            }
                            if (!dw5Var.Q0("android.permission.ACCESS_NETWORK_STATE")) {
                                jo5.i(im5Var);
                                im5Var.t.a("App is missing ACCESS_NETWORK_STATE permission");
                            }
                            if (!x65.a(context).g() && !wa5Var.c0()) {
                                if (!dw5.v0(context)) {
                                    jo5.i(im5Var);
                                    im5Var.t.a("AppMeasurementReceiver not registered/enabled");
                                }
                                if (!dw5.G0(context)) {
                                    jo5.i(im5Var);
                                    im5Var.t.a("AppMeasurementService not registered/enabled");
                                }
                            }
                            jo5.i(im5Var);
                            im5Var.t.a("Uploading is not possible. App measurement disabled");
                        } else {
                            dw5Var = dw5Var2;
                        }
                        xw5.a();
                        if (wa5Var.Z(null, hd5.H0)) {
                            jo5.h(dw5Var);
                            dw5Var.O();
                            if (dw5Var.X0() == 1) {
                                jo5.g(kq5Var2);
                                qo5 qo5Var = new qo5(0);
                                qo5Var.o = kq5Var2;
                                new Thread(qo5Var).start();
                            }
                        }
                        gn5Var2.D.a(true);
                    }
                    jo5.g(kq5Var);
                    kq5Var.d0(new cc5((Boolean) null, -10, (Boolean) null, (String) null), true);
                }
                kq5Var2 = kq5Var;
                z = false;
                boolX = wa5Var.X("google_analytics_tcf_data_enabled");
                if (boolX == null) {
                    zBooleanValue = true;
                } else {
                    zBooleanValue = boolX.booleanValue();
                }
                if (zBooleanValue) {
                    jo5.i(im5Var);
                    im5Var.A.a("TCF client enabled.");
                    jo5.g(kq5Var2);
                    kq5Var2.O();
                    kq5Var2.b().A.a("Register tcfPrefChangeListener.");
                    if (kq5Var2.H == null) {
                        kq5Var2.I = new er5(kq5Var2, jo5Var, 1);
                        vq5 vq5Var2 = new vq5();
                        vq5Var2.a = kq5Var2;
                        kq5Var2.H = vq5Var2;
                    }
                    kq5Var2.M().V().registerOnSharedPreferenceChangeListener(kq5Var2.H);
                    jo5.g(kq5Var2);
                    kq5Var2.n0();
                }
                if (jn5Var2.a() == 0) {
                    jo5.i(im5Var);
                    im5Var.B.b("Persisting first open", Long.valueOf(j));
                    jn5Var3 = jn5Var2;
                    jn5Var3.b(j);
                } else {
                    jn5Var3 = jn5Var2;
                }
                jo5.g(kq5Var2);
                qn5Var = kq5Var2.E;
                if (qn5Var.c()) {
                    gn5 gn5Var5 = qn5Var.b.u;
                    jo5.h(gn5Var5);
                    gn5Var5.L.l(null);
                }
                if (jo5Var3.k()) {
                    dw5Var = dw5Var2;
                    if (TextUtils.isEmpty(jo5Var3.o().W())) {
                        wl5VarO2 = jo5Var3.o();
                        wl5VarO2.S();
                        if (TextUtils.isEmpty(wl5VarO2.A)) {
                            jo5Var3.s();
                            strW = jo5Var3.o().W();
                            gn5Var2.O();
                            string2 = gn5Var2.W().getString("gmp_app_id", null);
                            wl5 wl5VarO7 = jo5Var3.o();
                            wl5VarO7.S();
                            str3 = wl5VarO7.A;
                            gn5Var2.O();
                            if (dw5.B0(strW, string2, str3, gn5Var2.W().getString("admob_app_id", null))) {
                                jo5.i(im5Var);
                                im5Var.z.a("Rechecking which service to use due to a GMP App Id change");
                                gn5Var2.O();
                                gn5Var2.O();
                                if (gn5Var2.W().contains("measurement_enabled")) {
                                    boolValueOf = Boolean.valueOf(gn5Var2.W().getBoolean("measurement_enabled", true));
                                } else {
                                    boolValueOf = null;
                                }
                                SharedPreferences.Editor editorEdit10 = gn5Var2.W().edit();
                                editorEdit10.clear();
                                editorEdit10.apply();
                                if (boolValueOf != null) {
                                    gn5Var2.O();
                                    SharedPreferences.Editor editorEdit11 = gn5Var2.W().edit();
                                    editorEdit11.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                    editorEdit11.apply();
                                }
                                jo5Var3.p().X();
                                jo5Var2 = jo5Var3;
                                jo5Var2.H.b0();
                                jo5Var2.H.a0();
                                jn5Var3.b(j);
                                k8Var2 = k8Var;
                                k8Var2.l(null);
                            } else {
                                k8Var2 = k8Var;
                                jo5Var2 = jo5Var3;
                            }
                            String strW4 = jo5Var2.o().W();
                            gn5Var2.O();
                            SharedPreferences.Editor editorEdit12 = gn5Var2.W().edit();
                            editorEdit12.putString("gmp_app_id", strW4);
                            editorEdit12.apply();
                            wl5 wl5VarO8 = jo5Var2.o();
                            wl5VarO8.S();
                            String str14 = wl5VarO8.A;
                            gn5Var2.O();
                            SharedPreferences.Editor editorEdit13 = gn5Var2.W().edit();
                            editorEdit13.putString("admob_app_id", str14);
                            editorEdit13.apply();
                        } else {
                            k8Var2 = k8Var;
                            jo5Var2 = jo5Var3;
                        }
                    } else {
                        jo5Var3.s();
                        strW = jo5Var3.o().W();
                        gn5Var2.O();
                        string2 = gn5Var2.W().getString("gmp_app_id", null);
                        wl5 wl5VarO9 = jo5Var3.o();
                        wl5VarO9.S();
                        str3 = wl5VarO9.A;
                        gn5Var2.O();
                        if (dw5.B0(strW, string2, str3, gn5Var2.W().getString("admob_app_id", null))) {
                            jo5.i(im5Var);
                            im5Var.z.a("Rechecking which service to use due to a GMP App Id change");
                            gn5Var2.O();
                            gn5Var2.O();
                            if (gn5Var2.W().contains("measurement_enabled")) {
                                boolValueOf = Boolean.valueOf(gn5Var2.W().getBoolean("measurement_enabled", true));
                            } else {
                                boolValueOf = null;
                            }
                            SharedPreferences.Editor editorEdit14 = gn5Var2.W().edit();
                            editorEdit14.clear();
                            editorEdit14.apply();
                            if (boolValueOf != null) {
                                gn5Var2.O();
                                SharedPreferences.Editor editorEdit15 = gn5Var2.W().edit();
                                editorEdit15.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                editorEdit15.apply();
                            }
                            jo5Var3.p().X();
                            jo5Var2 = jo5Var3;
                            jo5Var2.H.b0();
                            jo5Var2.H.a0();
                            jn5Var3.b(j);
                            k8Var2 = k8Var;
                            k8Var2.l(null);
                        } else {
                            k8Var2 = k8Var;
                            jo5Var2 = jo5Var3;
                        }
                        String strW5 = jo5Var2.o().W();
                        gn5Var2.O();
                        SharedPreferences.Editor editorEdit16 = gn5Var2.W().edit();
                        editorEdit16.putString("gmp_app_id", strW5);
                        editorEdit16.apply();
                        wl5 wl5VarO10 = jo5Var2.o();
                        wl5VarO10.S();
                        String str15 = wl5VarO10.A;
                        gn5Var2.O();
                        SharedPreferences.Editor editorEdit17 = gn5Var2.W().edit();
                        editorEdit17.putString("admob_app_id", str15);
                        editorEdit17.apply();
                    }
                    if (!gn5Var2.Y().i(wp5Var)) {
                        k8Var2.l(null);
                    }
                    jo5.g(kq5Var2);
                    kq5Var2.r0(k8Var2.h());
                    jo5.h(dw5Var);
                    ((jo5) dw5Var.o).n.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                    if (TextUtils.isEmpty(jo5Var2.o().W())) {
                        wl5VarO = jo5Var2.o();
                        wl5VarO.S();
                        if (!TextUtils.isEmpty(wl5VarO.A)) {
                            zJ = jo5Var2.j();
                            sharedPreferences = gn5Var2.q;
                            if (sharedPreferences == null) {
                                zContains = z;
                            } else {
                                zContains = sharedPreferences.contains("deferred_analytics_collection");
                            }
                            if (!zContains) {
                                gn5Var2.U(!zJ);
                            }
                            if (zJ) {
                                jo5.g(kq5Var2);
                                kq5Var2.k0();
                            }
                            au5 au5Var3 = jo5Var2.x;
                            jo5.g(au5Var3);
                            au5Var3.s.N();
                            jo5Var2.r().W(new AtomicReference());
                            zs5 zs5VarR3 = jo5Var2.r();
                            Bundle bundleM3 = gn5Var2.N.M();
                            zs5VarR3.O();
                            zs5VarR3.S();
                            zs5VarR3.V(new wv0(zs5VarR3, zs5VarR3.h0(false), bundleM3, 16, false));
                        }
                    } else {
                        zJ = jo5Var2.j();
                        sharedPreferences = gn5Var2.q;
                        if (sharedPreferences == null) {
                            zContains = z;
                        } else {
                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                        }
                        if (!zContains) {
                            gn5Var2.U(!zJ);
                        }
                        if (zJ) {
                            jo5.g(kq5Var2);
                            kq5Var2.k0();
                        }
                        au5 au5Var4 = jo5Var2.x;
                        jo5.g(au5Var4);
                        au5Var4.s.N();
                        jo5Var2.r().W(new AtomicReference());
                        zs5 zs5VarR4 = jo5Var2.r();
                        Bundle bundleM4 = gn5Var2.N.M();
                        zs5VarR4.O();
                        zs5VarR4.S();
                        zs5VarR4.V(new wv0(zs5VarR4, zs5VarR4.h0(false), bundleM4, 16, false));
                    }
                } else if (jo5Var3.j()) {
                    jo5.h(dw5Var2);
                    dw5Var = dw5Var2;
                    if (!dw5Var.Q0("android.permission.INTERNET")) {
                        jo5.i(im5Var);
                        im5Var.t.a("App is missing INTERNET permission");
                    }
                    if (!dw5Var.Q0("android.permission.ACCESS_NETWORK_STATE")) {
                        jo5.i(im5Var);
                        im5Var.t.a("App is missing ACCESS_NETWORK_STATE permission");
                    }
                    if (!x65.a(context).g()) {
                        if (!dw5.v0(context)) {
                            jo5.i(im5Var);
                            im5Var.t.a("AppMeasurementReceiver not registered/enabled");
                        }
                        if (!dw5.G0(context)) {
                            jo5.i(im5Var);
                            im5Var.t.a("AppMeasurementService not registered/enabled");
                        }
                    }
                    jo5.i(im5Var);
                    im5Var.t.a("Uploading is not possible. App measurement disabled");
                } else {
                    dw5Var = dw5Var2;
                }
                xw5.a();
                if (wa5Var.Z(null, hd5.H0)) {
                    jo5.h(dw5Var);
                    dw5Var.O();
                    if (dw5Var.X0() == 1) {
                        jo5.g(kq5Var2);
                        qo5 qo5Var2 = new qo5(0);
                        qo5Var2.o = kq5Var2;
                        new Thread(qo5Var2).start();
                    }
                }
                gn5Var2.D.a(true);
            }
            jn5Var2 = jn5Var;
            if (!TextUtils.isEmpty(jo5Var3.o().W()) || (i3 != 0 && i3 != 30 && i3 != 10 && i3 != 30 && i3 != 30 && i3 != 40)) {
                if (TextUtils.isEmpty(jo5Var3.o().W()) && ch5Var != null && (bundle3 = ch5Var.t) != null && xp5.h(30, gn5Var2.W().getInt("consent_source", 100))) {
                    xp5Var = xp5.d(bundle3, 30);
                    Iterator it3 = xp5Var.a.values().iterator();
                    do {
                        if (it3.hasNext()) {
                        }
                    } while (((bq5) it3.next()) == bq5Var);
                }
                if (xp5Var != null) {
                    jo5.g(kq5Var);
                    kq5Var.f0(xp5Var, j, true);
                    xp5Var2 = xp5Var;
                } else {
                    xp5Var2 = xp5VarY;
                }
                jo5.g(kq5Var);
                jo5Var = (jo5) kq5Var.o;
                kq5Var.e0(xp5Var2);
                gn5Var2.O();
                int i5 = cc5.c(gn5Var2.W().getString("dma_consent_settings", null)).a;
                bq5VarV3 = wa5Var.V("google_analytics_default_allow_ad_personalization_signals", true);
                if (bq5VarV3 != bq5Var) {
                    jo5.i(im5Var);
                    im5Var.B.b("Default ad personalization consent from Manifest", bq5VarV3);
                }
                bq5VarV4 = wa5Var.V(TZPhVbwnh.sLEXLKbMyNHl, true);
                if (bq5VarV4 == bq5Var) {
                    if (!TextUtils.isEmpty(jo5Var3.o().W())) {
                        if (TextUtils.isEmpty(jo5Var3.o().W())) {
                            cc5VarB = cc5.b(bundle2, 30);
                            it = cc5VarB.e.values().iterator();
                            while (it.hasNext()) {
                                if (((bq5) it.next()) != bq5Var) {
                                    jo5.g(kq5Var);
                                    kq5Var.d0(cc5VarB, true);
                                }
                            }
                        }
                        if (TextUtils.isEmpty(jo5Var3.o().W())) {
                            kq5Var2 = kq5Var;
                            z = false;
                        } else {
                            kq5Var2 = kq5Var;
                            z = false;
                        }
                    } else {
                        if (TextUtils.isEmpty(jo5Var3.o().W())) {
                            cc5VarB = cc5.b(bundle2, 30);
                            it = cc5VarB.e.values().iterator();
                            while (it.hasNext()) {
                                if (((bq5) it.next()) != bq5Var) {
                                    jo5.g(kq5Var);
                                    kq5Var.d0(cc5VarB, true);
                                }
                            }
                        }
                        if (TextUtils.isEmpty(jo5Var3.o().W())) {
                            kq5Var2 = kq5Var;
                            z = false;
                        } else {
                            kq5Var2 = kq5Var;
                            z = false;
                        }
                    }
                } else if (!TextUtils.isEmpty(jo5Var3.o().W())) {
                    if (TextUtils.isEmpty(jo5Var3.o().W())) {
                        cc5VarB = cc5.b(bundle2, 30);
                        it = cc5VarB.e.values().iterator();
                        while (it.hasNext()) {
                            if (((bq5) it.next()) != bq5Var) {
                                jo5.g(kq5Var);
                                kq5Var.d0(cc5VarB, true);
                            }
                        }
                    }
                    if (TextUtils.isEmpty(jo5Var3.o().W())) {
                        kq5Var2 = kq5Var;
                        z = false;
                    } else {
                        kq5Var2 = kq5Var;
                        z = false;
                    }
                } else {
                    if (TextUtils.isEmpty(jo5Var3.o().W())) {
                        cc5VarB = cc5.b(bundle2, 30);
                        it = cc5VarB.e.values().iterator();
                        while (it.hasNext()) {
                            if (((bq5) it.next()) != bq5Var) {
                                jo5.g(kq5Var);
                                kq5Var.d0(cc5VarB, true);
                            }
                        }
                    }
                    if (TextUtils.isEmpty(jo5Var3.o().W())) {
                        kq5Var2 = kq5Var;
                        z = false;
                    } else {
                        kq5Var2 = kq5Var;
                        z = false;
                    }
                }
                boolX = wa5Var.X("google_analytics_tcf_data_enabled");
                if (boolX == null) {
                    zBooleanValue = true;
                } else {
                    zBooleanValue = boolX.booleanValue();
                }
                if (zBooleanValue) {
                    jo5.i(im5Var);
                    im5Var.A.a("TCF client enabled.");
                    jo5.g(kq5Var2);
                    kq5Var2.O();
                    kq5Var2.b().A.a("Register tcfPrefChangeListener.");
                    if (kq5Var2.H == null) {
                        kq5Var2.I = new er5(kq5Var2, jo5Var, 1);
                        vq5 vq5Var3 = new vq5();
                        vq5Var3.a = kq5Var2;
                        kq5Var2.H = vq5Var3;
                    }
                    kq5Var2.M().V().registerOnSharedPreferenceChangeListener(kq5Var2.H);
                    jo5.g(kq5Var2);
                    kq5Var2.n0();
                }
                if (jn5Var2.a() == 0) {
                    jo5.i(im5Var);
                    im5Var.B.b("Persisting first open", Long.valueOf(j));
                    jn5Var3 = jn5Var2;
                    jn5Var3.b(j);
                } else {
                    jn5Var3 = jn5Var2;
                }
                jo5.g(kq5Var2);
                qn5Var = kq5Var2.E;
                if (qn5Var.c()) {
                    gn5 gn5Var6 = qn5Var.b.u;
                    jo5.h(gn5Var6);
                    gn5Var6.L.l(null);
                }
                if (jo5Var3.k()) {
                    dw5Var = dw5Var2;
                    if (TextUtils.isEmpty(jo5Var3.o().W())) {
                        wl5VarO2 = jo5Var3.o();
                        wl5VarO2.S();
                        if (TextUtils.isEmpty(wl5VarO2.A)) {
                            jo5Var3.s();
                            strW = jo5Var3.o().W();
                            gn5Var2.O();
                            string2 = gn5Var2.W().getString("gmp_app_id", null);
                            wl5 wl5VarO11 = jo5Var3.o();
                            wl5VarO11.S();
                            str3 = wl5VarO11.A;
                            gn5Var2.O();
                            if (dw5.B0(strW, string2, str3, gn5Var2.W().getString("admob_app_id", null))) {
                                jo5.i(im5Var);
                                im5Var.z.a("Rechecking which service to use due to a GMP App Id change");
                                gn5Var2.O();
                                gn5Var2.O();
                                if (gn5Var2.W().contains("measurement_enabled")) {
                                    boolValueOf = Boolean.valueOf(gn5Var2.W().getBoolean("measurement_enabled", true));
                                } else {
                                    boolValueOf = null;
                                }
                                SharedPreferences.Editor editorEdit18 = gn5Var2.W().edit();
                                editorEdit18.clear();
                                editorEdit18.apply();
                                if (boolValueOf != null) {
                                    gn5Var2.O();
                                    SharedPreferences.Editor editorEdit19 = gn5Var2.W().edit();
                                    editorEdit19.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                    editorEdit19.apply();
                                }
                                jo5Var3.p().X();
                                jo5Var2 = jo5Var3;
                                jo5Var2.H.b0();
                                jo5Var2.H.a0();
                                jn5Var3.b(j);
                                k8Var2 = k8Var;
                                k8Var2.l(null);
                            } else {
                                k8Var2 = k8Var;
                                jo5Var2 = jo5Var3;
                            }
                            String strW6 = jo5Var2.o().W();
                            gn5Var2.O();
                            SharedPreferences.Editor editorEdit110 = gn5Var2.W().edit();
                            editorEdit110.putString("gmp_app_id", strW6);
                            editorEdit110.apply();
                            wl5 wl5VarO12 = jo5Var2.o();
                            wl5VarO12.S();
                            String str16 = wl5VarO12.A;
                            gn5Var2.O();
                            SharedPreferences.Editor editorEdit111 = gn5Var2.W().edit();
                            editorEdit111.putString("admob_app_id", str16);
                            editorEdit111.apply();
                        } else {
                            k8Var2 = k8Var;
                            jo5Var2 = jo5Var3;
                        }
                    } else {
                        jo5Var3.s();
                        strW = jo5Var3.o().W();
                        gn5Var2.O();
                        string2 = gn5Var2.W().getString("gmp_app_id", null);
                        wl5 wl5VarO13 = jo5Var3.o();
                        wl5VarO13.S();
                        str3 = wl5VarO13.A;
                        gn5Var2.O();
                        if (dw5.B0(strW, string2, str3, gn5Var2.W().getString("admob_app_id", null))) {
                            jo5.i(im5Var);
                            im5Var.z.a("Rechecking which service to use due to a GMP App Id change");
                            gn5Var2.O();
                            gn5Var2.O();
                            if (gn5Var2.W().contains("measurement_enabled")) {
                                boolValueOf = Boolean.valueOf(gn5Var2.W().getBoolean("measurement_enabled", true));
                            } else {
                                boolValueOf = null;
                            }
                            SharedPreferences.Editor editorEdit112 = gn5Var2.W().edit();
                            editorEdit112.clear();
                            editorEdit112.apply();
                            if (boolValueOf != null) {
                                gn5Var2.O();
                                SharedPreferences.Editor editorEdit113 = gn5Var2.W().edit();
                                editorEdit113.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                editorEdit113.apply();
                            }
                            jo5Var3.p().X();
                            jo5Var2 = jo5Var3;
                            jo5Var2.H.b0();
                            jo5Var2.H.a0();
                            jn5Var3.b(j);
                            k8Var2 = k8Var;
                            k8Var2.l(null);
                        } else {
                            k8Var2 = k8Var;
                            jo5Var2 = jo5Var3;
                        }
                        String strW7 = jo5Var2.o().W();
                        gn5Var2.O();
                        SharedPreferences.Editor editorEdit114 = gn5Var2.W().edit();
                        editorEdit114.putString("gmp_app_id", strW7);
                        editorEdit114.apply();
                        wl5 wl5VarO14 = jo5Var2.o();
                        wl5VarO14.S();
                        String str17 = wl5VarO14.A;
                        gn5Var2.O();
                        SharedPreferences.Editor editorEdit115 = gn5Var2.W().edit();
                        editorEdit115.putString("admob_app_id", str17);
                        editorEdit115.apply();
                    }
                    if (!gn5Var2.Y().i(wp5Var)) {
                        k8Var2.l(null);
                    }
                    jo5.g(kq5Var2);
                    kq5Var2.r0(k8Var2.h());
                    jo5.h(dw5Var);
                    ((jo5) dw5Var.o).n.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                    if (TextUtils.isEmpty(jo5Var2.o().W())) {
                        wl5VarO = jo5Var2.o();
                        wl5VarO.S();
                        if (!TextUtils.isEmpty(wl5VarO.A)) {
                            zJ = jo5Var2.j();
                            sharedPreferences = gn5Var2.q;
                            if (sharedPreferences == null) {
                                zContains = z;
                            } else {
                                zContains = sharedPreferences.contains("deferred_analytics_collection");
                            }
                            if (!zContains) {
                                gn5Var2.U(!zJ);
                            }
                            if (zJ) {
                                jo5.g(kq5Var2);
                                kq5Var2.k0();
                            }
                            au5 au5Var5 = jo5Var2.x;
                            jo5.g(au5Var5);
                            au5Var5.s.N();
                            jo5Var2.r().W(new AtomicReference());
                            zs5 zs5VarR5 = jo5Var2.r();
                            Bundle bundleM5 = gn5Var2.N.M();
                            zs5VarR5.O();
                            zs5VarR5.S();
                            zs5VarR5.V(new wv0(zs5VarR5, zs5VarR5.h0(false), bundleM5, 16, false));
                        }
                    } else {
                        zJ = jo5Var2.j();
                        sharedPreferences = gn5Var2.q;
                        if (sharedPreferences == null) {
                            zContains = z;
                        } else {
                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                        }
                        if (!zContains) {
                            gn5Var2.U(!zJ);
                        }
                        if (zJ) {
                            jo5.g(kq5Var2);
                            kq5Var2.k0();
                        }
                        au5 au5Var6 = jo5Var2.x;
                        jo5.g(au5Var6);
                        au5Var6.s.N();
                        jo5Var2.r().W(new AtomicReference());
                        zs5 zs5VarR6 = jo5Var2.r();
                        Bundle bundleM6 = gn5Var2.N.M();
                        zs5VarR6.O();
                        zs5VarR6.S();
                        zs5VarR6.V(new wv0(zs5VarR6, zs5VarR6.h0(false), bundleM6, 16, false));
                    }
                } else if (jo5Var3.j()) {
                    jo5.h(dw5Var2);
                    dw5Var = dw5Var2;
                    if (!dw5Var.Q0("android.permission.INTERNET")) {
                        jo5.i(im5Var);
                        im5Var.t.a("App is missing INTERNET permission");
                    }
                    if (!dw5Var.Q0("android.permission.ACCESS_NETWORK_STATE")) {
                        jo5.i(im5Var);
                        im5Var.t.a("App is missing ACCESS_NETWORK_STATE permission");
                    }
                    if (!x65.a(context).g()) {
                        if (!dw5.v0(context)) {
                            jo5.i(im5Var);
                            im5Var.t.a("AppMeasurementReceiver not registered/enabled");
                        }
                        if (!dw5.G0(context)) {
                            jo5.i(im5Var);
                            im5Var.t.a("AppMeasurementService not registered/enabled");
                        }
                    }
                    jo5.i(im5Var);
                    im5Var.t.a("Uploading is not possible. App measurement disabled");
                } else {
                    dw5Var = dw5Var2;
                }
                xw5.a();
                if (wa5Var.Z(null, hd5.H0)) {
                    jo5.h(dw5Var);
                    dw5Var.O();
                    if (dw5Var.X0() == 1) {
                        jo5.g(kq5Var2);
                        qo5 qo5Var3 = new qo5(0);
                        qo5Var3.o = kq5Var2;
                        new Thread(qo5Var3).start();
                    }
                }
                gn5Var2.D.a(true);
            }
            jo5.g(kq5Var);
            kq5Var.f0(new xp5(-10), j, false);
            xp5Var = null;
            if (xp5Var != null) {
                jo5.g(kq5Var);
                kq5Var.f0(xp5Var, j, true);
                xp5Var2 = xp5Var;
            } else {
                xp5Var2 = xp5VarY;
            }
            jo5.g(kq5Var);
            jo5Var = (jo5) kq5Var.o;
            kq5Var.e0(xp5Var2);
            gn5Var2.O();
            int i6 = cc5.c(gn5Var2.W().getString("dma_consent_settings", null)).a;
            bq5VarV3 = wa5Var.V("google_analytics_default_allow_ad_personalization_signals", true);
            if (bq5VarV3 != bq5Var) {
                jo5.i(im5Var);
                im5Var.B.b("Default ad personalization consent from Manifest", bq5VarV3);
            }
            bq5VarV4 = wa5Var.V(TZPhVbwnh.sLEXLKbMyNHl, true);
            if (bq5VarV4 == bq5Var) {
                if (!TextUtils.isEmpty(jo5Var3.o().W())) {
                    if (TextUtils.isEmpty(jo5Var3.o().W())) {
                        cc5VarB = cc5.b(bundle2, 30);
                        it = cc5VarB.e.values().iterator();
                        while (it.hasNext()) {
                            if (((bq5) it.next()) != bq5Var) {
                                jo5.g(kq5Var);
                                kq5Var.d0(cc5VarB, true);
                            }
                        }
                    }
                    if (TextUtils.isEmpty(jo5Var3.o().W())) {
                        kq5Var2 = kq5Var;
                        z = false;
                    } else {
                        kq5Var2 = kq5Var;
                        z = false;
                    }
                } else {
                    if (TextUtils.isEmpty(jo5Var3.o().W())) {
                        cc5VarB = cc5.b(bundle2, 30);
                        it = cc5VarB.e.values().iterator();
                        while (it.hasNext()) {
                            if (((bq5) it.next()) != bq5Var) {
                                jo5.g(kq5Var);
                                kq5Var.d0(cc5VarB, true);
                            }
                        }
                    }
                    if (TextUtils.isEmpty(jo5Var3.o().W())) {
                        kq5Var2 = kq5Var;
                        z = false;
                    } else {
                        kq5Var2 = kq5Var;
                        z = false;
                    }
                }
            } else if (!TextUtils.isEmpty(jo5Var3.o().W())) {
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    cc5VarB = cc5.b(bundle2, 30);
                    it = cc5VarB.e.values().iterator();
                    while (it.hasNext()) {
                        if (((bq5) it.next()) != bq5Var) {
                            jo5.g(kq5Var);
                            kq5Var.d0(cc5VarB, true);
                        }
                    }
                }
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    kq5Var2 = kq5Var;
                    z = false;
                } else {
                    kq5Var2 = kq5Var;
                    z = false;
                }
            } else {
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    cc5VarB = cc5.b(bundle2, 30);
                    it = cc5VarB.e.values().iterator();
                    while (it.hasNext()) {
                        if (((bq5) it.next()) != bq5Var) {
                            jo5.g(kq5Var);
                            kq5Var.d0(cc5VarB, true);
                        }
                    }
                }
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    kq5Var2 = kq5Var;
                    z = false;
                } else {
                    kq5Var2 = kq5Var;
                    z = false;
                }
            }
            boolX = wa5Var.X("google_analytics_tcf_data_enabled");
            if (boolX == null) {
                zBooleanValue = true;
            } else {
                zBooleanValue = boolX.booleanValue();
            }
            if (zBooleanValue) {
                jo5.i(im5Var);
                im5Var.A.a("TCF client enabled.");
                jo5.g(kq5Var2);
                kq5Var2.O();
                kq5Var2.b().A.a("Register tcfPrefChangeListener.");
                if (kq5Var2.H == null) {
                    kq5Var2.I = new er5(kq5Var2, jo5Var, 1);
                    vq5 vq5Var4 = new vq5();
                    vq5Var4.a = kq5Var2;
                    kq5Var2.H = vq5Var4;
                }
                kq5Var2.M().V().registerOnSharedPreferenceChangeListener(kq5Var2.H);
                jo5.g(kq5Var2);
                kq5Var2.n0();
            }
            if (jn5Var2.a() == 0) {
                jo5.i(im5Var);
                im5Var.B.b("Persisting first open", Long.valueOf(j));
                jn5Var3 = jn5Var2;
                jn5Var3.b(j);
            } else {
                jn5Var3 = jn5Var2;
            }
            jo5.g(kq5Var2);
            qn5Var = kq5Var2.E;
            if (qn5Var.c()) {
                gn5 gn5Var7 = qn5Var.b.u;
                jo5.h(gn5Var7);
                gn5Var7.L.l(null);
            }
            if (jo5Var3.k()) {
                dw5Var = dw5Var2;
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    wl5VarO2 = jo5Var3.o();
                    wl5VarO2.S();
                    if (TextUtils.isEmpty(wl5VarO2.A)) {
                        jo5Var3.s();
                        strW = jo5Var3.o().W();
                        gn5Var2.O();
                        string2 = gn5Var2.W().getString("gmp_app_id", null);
                        wl5 wl5VarO15 = jo5Var3.o();
                        wl5VarO15.S();
                        str3 = wl5VarO15.A;
                        gn5Var2.O();
                        if (dw5.B0(strW, string2, str3, gn5Var2.W().getString("admob_app_id", null))) {
                            jo5.i(im5Var);
                            im5Var.z.a("Rechecking which service to use due to a GMP App Id change");
                            gn5Var2.O();
                            gn5Var2.O();
                            if (gn5Var2.W().contains("measurement_enabled")) {
                                boolValueOf = Boolean.valueOf(gn5Var2.W().getBoolean("measurement_enabled", true));
                            } else {
                                boolValueOf = null;
                            }
                            SharedPreferences.Editor editorEdit116 = gn5Var2.W().edit();
                            editorEdit116.clear();
                            editorEdit116.apply();
                            if (boolValueOf != null) {
                                gn5Var2.O();
                                SharedPreferences.Editor editorEdit117 = gn5Var2.W().edit();
                                editorEdit117.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                editorEdit117.apply();
                            }
                            jo5Var3.p().X();
                            jo5Var2 = jo5Var3;
                            jo5Var2.H.b0();
                            jo5Var2.H.a0();
                            jn5Var3.b(j);
                            k8Var2 = k8Var;
                            k8Var2.l(null);
                        } else {
                            k8Var2 = k8Var;
                            jo5Var2 = jo5Var3;
                        }
                        String strW8 = jo5Var2.o().W();
                        gn5Var2.O();
                        SharedPreferences.Editor editorEdit118 = gn5Var2.W().edit();
                        editorEdit118.putString("gmp_app_id", strW8);
                        editorEdit118.apply();
                        wl5 wl5VarO16 = jo5Var2.o();
                        wl5VarO16.S();
                        String str18 = wl5VarO16.A;
                        gn5Var2.O();
                        SharedPreferences.Editor editorEdit119 = gn5Var2.W().edit();
                        editorEdit119.putString("admob_app_id", str18);
                        editorEdit119.apply();
                    } else {
                        k8Var2 = k8Var;
                        jo5Var2 = jo5Var3;
                    }
                } else {
                    jo5Var3.s();
                    strW = jo5Var3.o().W();
                    gn5Var2.O();
                    string2 = gn5Var2.W().getString("gmp_app_id", null);
                    wl5 wl5VarO17 = jo5Var3.o();
                    wl5VarO17.S();
                    str3 = wl5VarO17.A;
                    gn5Var2.O();
                    if (dw5.B0(strW, string2, str3, gn5Var2.W().getString("admob_app_id", null))) {
                        jo5.i(im5Var);
                        im5Var.z.a("Rechecking which service to use due to a GMP App Id change");
                        gn5Var2.O();
                        gn5Var2.O();
                        if (gn5Var2.W().contains("measurement_enabled")) {
                            boolValueOf = Boolean.valueOf(gn5Var2.W().getBoolean("measurement_enabled", true));
                        } else {
                            boolValueOf = null;
                        }
                        SharedPreferences.Editor editorEdit1110 = gn5Var2.W().edit();
                        editorEdit1110.clear();
                        editorEdit1110.apply();
                        if (boolValueOf != null) {
                            gn5Var2.O();
                            SharedPreferences.Editor editorEdit1111 = gn5Var2.W().edit();
                            editorEdit1111.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                            editorEdit1111.apply();
                        }
                        jo5Var3.p().X();
                        jo5Var2 = jo5Var3;
                        jo5Var2.H.b0();
                        jo5Var2.H.a0();
                        jn5Var3.b(j);
                        k8Var2 = k8Var;
                        k8Var2.l(null);
                    } else {
                        k8Var2 = k8Var;
                        jo5Var2 = jo5Var3;
                    }
                    String strW9 = jo5Var2.o().W();
                    gn5Var2.O();
                    SharedPreferences.Editor editorEdit1112 = gn5Var2.W().edit();
                    editorEdit1112.putString("gmp_app_id", strW9);
                    editorEdit1112.apply();
                    wl5 wl5VarO18 = jo5Var2.o();
                    wl5VarO18.S();
                    String str19 = wl5VarO18.A;
                    gn5Var2.O();
                    SharedPreferences.Editor editorEdit1113 = gn5Var2.W().edit();
                    editorEdit1113.putString("admob_app_id", str19);
                    editorEdit1113.apply();
                }
                if (!gn5Var2.Y().i(wp5Var)) {
                    k8Var2.l(null);
                }
                jo5.g(kq5Var2);
                kq5Var2.r0(k8Var2.h());
                jo5.h(dw5Var);
                ((jo5) dw5Var.o).n.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                if (TextUtils.isEmpty(jo5Var2.o().W())) {
                    wl5VarO = jo5Var2.o();
                    wl5VarO.S();
                    if (!TextUtils.isEmpty(wl5VarO.A)) {
                        zJ = jo5Var2.j();
                        sharedPreferences = gn5Var2.q;
                        if (sharedPreferences == null) {
                            zContains = z;
                        } else {
                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                        }
                        if (!zContains) {
                            gn5Var2.U(!zJ);
                        }
                        if (zJ) {
                            jo5.g(kq5Var2);
                            kq5Var2.k0();
                        }
                        au5 au5Var7 = jo5Var2.x;
                        jo5.g(au5Var7);
                        au5Var7.s.N();
                        jo5Var2.r().W(new AtomicReference());
                        zs5 zs5VarR7 = jo5Var2.r();
                        Bundle bundleM7 = gn5Var2.N.M();
                        zs5VarR7.O();
                        zs5VarR7.S();
                        zs5VarR7.V(new wv0(zs5VarR7, zs5VarR7.h0(false), bundleM7, 16, false));
                    }
                } else {
                    zJ = jo5Var2.j();
                    sharedPreferences = gn5Var2.q;
                    if (sharedPreferences == null) {
                        zContains = z;
                    } else {
                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                    }
                    if (!zContains) {
                        gn5Var2.U(!zJ);
                    }
                    if (zJ) {
                        jo5.g(kq5Var2);
                        kq5Var2.k0();
                    }
                    au5 au5Var8 = jo5Var2.x;
                    jo5.g(au5Var8);
                    au5Var8.s.N();
                    jo5Var2.r().W(new AtomicReference());
                    zs5 zs5VarR8 = jo5Var2.r();
                    Bundle bundleM8 = gn5Var2.N.M();
                    zs5VarR8.O();
                    zs5VarR8.S();
                    zs5VarR8.V(new wv0(zs5VarR8, zs5VarR8.h0(false), bundleM8, 16, false));
                }
            } else if (jo5Var3.j()) {
                jo5.h(dw5Var2);
                dw5Var = dw5Var2;
                if (!dw5Var.Q0("android.permission.INTERNET")) {
                    jo5.i(im5Var);
                    im5Var.t.a("App is missing INTERNET permission");
                }
                if (!dw5Var.Q0("android.permission.ACCESS_NETWORK_STATE")) {
                    jo5.i(im5Var);
                    im5Var.t.a("App is missing ACCESS_NETWORK_STATE permission");
                }
                if (!x65.a(context).g()) {
                    if (!dw5.v0(context)) {
                        jo5.i(im5Var);
                        im5Var.t.a("AppMeasurementReceiver not registered/enabled");
                    }
                    if (!dw5.G0(context)) {
                        jo5.i(im5Var);
                        im5Var.t.a("AppMeasurementService not registered/enabled");
                    }
                }
                jo5.i(im5Var);
                im5Var.t.a("Uploading is not possible. App measurement disabled");
            } else {
                dw5Var = dw5Var2;
            }
            xw5.a();
            if (wa5Var.Z(null, hd5.H0)) {
                jo5.h(dw5Var);
                dw5Var.O();
                if (dw5Var.X0() == 1) {
                    jo5.g(kq5Var2);
                    qo5 qo5Var4 = new qo5(0);
                    qo5Var4.o = kq5Var2;
                    new Thread(qo5Var4).start();
                }
            }
            gn5Var2.D.a(true);
        }
        wa5Var2.b().t.a("Failed to load metadata: Metadata bundle is null");
        numValueOf = null;
        if (numValueOf == null) {
            listAsList = null;
        } else {
            stringArray = ((jo5) wa5Var2.o).n.getResources().getStringArray(numValueOf.intValue());
            if (stringArray == null) {
                listAsList = null;
            } else {
                listAsList = Arrays.asList(stringArray);
            }
        }
        if (listAsList == null) {
            wl5Var3.w = listAsList;
        } else if (listAsList.isEmpty()) {
            wl5Var3.b().y.a("Safelisted event list is empty. Ignoring");
        } else {
            it2 = listAsList.iterator();
            do {
                if (it2.hasNext()) {
                    wl5Var3.w = listAsList;
                }
            } while (wl5Var3.N().M0("safelisted event", (String) it2.next()));
        }
        if (packageManager != null) {
            wl5Var3.y = xs1.o(context3) ? 1 : 0;
        } else {
            wl5Var3.y = 0;
        }
        jo5Var4.T.incrementAndGet();
        wl5Var3.p = true;
        jo5.i(im5Var);
        lm5Var = im5Var.z;
        lm5Var.b("App measurement initialized, version", 106000L);
        jo5.i(im5Var);
        lm5Var.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
        strV = wl5Var.V();
        if (TextUtils.isEmpty(jo5Var3.o)) {
            if (dw5Var2.P0(strV, wa5Var.q)) {
                jo5.i(im5Var);
                lm5Var.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
            } else {
                jo5.i(im5Var);
                lm5Var.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app " + strV);
            }
        }
        jo5.i(im5Var);
        im5Var.A.a("Debug-level message logging enabled");
        if (jo5Var3.R != atomicInteger.get()) {
            jo5.i(im5Var);
            im5Var.t.c("Not all components initialized", Integer.valueOf(jo5Var3.R), Integer.valueOf(atomicInteger.get()));
        }
        jo5Var3.K = true;
        ch5 ch5Var2 = (ch5) g64Var.h;
        context = jo5Var3.n;
        j = jo5Var3.U;
        kq5Var = jo5Var3.C;
        jo5.i(do5Var);
        do5Var.O();
        xw5.a();
        if (wa5Var.Z(null, hd5.H0)) {
            jo5.h(dw5Var2);
            dw5Var2.O();
            if (dw5Var2.X0() == 1) {
                jo5 jo5Var6 = (jo5) dw5Var2.o;
                dw5Var2.O();
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                xa1.w(jo5Var6.n, new td(jo5Var6), intentFilter2, null, 2);
                dw5Var2.b().A.a("Registered app receiver");
            }
        }
        jo5.h(gn5Var);
        gn5Var2 = gn5Var;
        k8 k8Var4 = gn5Var2.K;
        k8Var = gn5Var2.v;
        jn5Var = gn5Var2.u;
        xp5VarY = gn5Var2.Y();
        int i7 = xp5VarY.b;
        bq5VarV = wa5Var.V("google_analytics_default_allow_ad_storage", false);
        bq5VarV2 = wa5Var.V("google_analytics_default_allow_analytics_storage", false);
        bq5Var = bq5.UNINITIALIZED;
        wp5Var = wp5.ANALYTICS_STORAGE;
        if (bq5VarV == bq5Var) {
            jn5Var2 = jn5Var;
            if (xp5.h(-10, gn5Var2.W().getInt("consent_source", 100))) {
                EnumMap enumMap3 = new EnumMap(wp5.class);
                enumMap3.put(wp5.AD_STORAGE, bq5VarV);
                enumMap3.put(wp5Var, bq5VarV2);
                xp5Var = new xp5(enumMap3, -10);
            } else if (!TextUtils.isEmpty(jo5Var3.o().W())) {
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    xp5Var = null;
                } else {
                    xp5Var = null;
                }
            } else if (TextUtils.isEmpty(jo5Var3.o().W())) {
                xp5Var = null;
            } else {
                xp5Var = null;
            }
        } else {
            jn5Var2 = jn5Var;
            if (xp5.h(-10, gn5Var2.W().getInt("consent_source", 100))) {
                EnumMap enumMap4 = new EnumMap(wp5.class);
                enumMap4.put(wp5.AD_STORAGE, bq5VarV);
                enumMap4.put(wp5Var, bq5VarV2);
                xp5Var = new xp5(enumMap4, -10);
            } else if (!TextUtils.isEmpty(jo5Var3.o().W())) {
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    xp5Var = null;
                } else {
                    xp5Var = null;
                }
            } else if (TextUtils.isEmpty(jo5Var3.o().W())) {
                xp5Var = null;
            } else {
                xp5Var = null;
            }
        }
        if (xp5Var != null) {
            jo5.g(kq5Var);
            kq5Var.f0(xp5Var, j, true);
            xp5Var2 = xp5Var;
        } else {
            xp5Var2 = xp5VarY;
        }
        jo5.g(kq5Var);
        jo5Var = (jo5) kq5Var.o;
        kq5Var.e0(xp5Var2);
        gn5Var2.O();
        int i8 = cc5.c(gn5Var2.W().getString("dma_consent_settings", null)).a;
        bq5VarV3 = wa5Var.V("google_analytics_default_allow_ad_personalization_signals", true);
        if (bq5VarV3 != bq5Var) {
            jo5.i(im5Var);
            im5Var.B.b("Default ad personalization consent from Manifest", bq5VarV3);
        }
        bq5VarV4 = wa5Var.V(TZPhVbwnh.sLEXLKbMyNHl, true);
        if (bq5VarV4 == bq5Var) {
            if (!TextUtils.isEmpty(jo5Var3.o().W())) {
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    cc5VarB = cc5.b(bundle2, 30);
                    it = cc5VarB.e.values().iterator();
                    while (it.hasNext()) {
                        if (((bq5) it.next()) != bq5Var) {
                            jo5.g(kq5Var);
                            kq5Var.d0(cc5VarB, true);
                        }
                    }
                }
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    kq5Var2 = kq5Var;
                    z = false;
                } else {
                    kq5Var2 = kq5Var;
                    z = false;
                }
            } else {
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    cc5VarB = cc5.b(bundle2, 30);
                    it = cc5VarB.e.values().iterator();
                    while (it.hasNext()) {
                        if (((bq5) it.next()) != bq5Var) {
                            jo5.g(kq5Var);
                            kq5Var.d0(cc5VarB, true);
                        }
                    }
                }
                if (TextUtils.isEmpty(jo5Var3.o().W())) {
                    kq5Var2 = kq5Var;
                    z = false;
                } else {
                    kq5Var2 = kq5Var;
                    z = false;
                }
            }
        } else if (!TextUtils.isEmpty(jo5Var3.o().W())) {
            if (TextUtils.isEmpty(jo5Var3.o().W())) {
                cc5VarB = cc5.b(bundle2, 30);
                it = cc5VarB.e.values().iterator();
                while (it.hasNext()) {
                    if (((bq5) it.next()) != bq5Var) {
                        jo5.g(kq5Var);
                        kq5Var.d0(cc5VarB, true);
                    }
                }
            }
            if (TextUtils.isEmpty(jo5Var3.o().W())) {
                kq5Var2 = kq5Var;
                z = false;
            } else {
                kq5Var2 = kq5Var;
                z = false;
            }
        } else {
            if (TextUtils.isEmpty(jo5Var3.o().W())) {
                cc5VarB = cc5.b(bundle2, 30);
                it = cc5VarB.e.values().iterator();
                while (it.hasNext()) {
                    if (((bq5) it.next()) != bq5Var) {
                        jo5.g(kq5Var);
                        kq5Var.d0(cc5VarB, true);
                    }
                }
            }
            if (TextUtils.isEmpty(jo5Var3.o().W())) {
                kq5Var2 = kq5Var;
                z = false;
            } else {
                kq5Var2 = kq5Var;
                z = false;
            }
        }
        boolX = wa5Var.X("google_analytics_tcf_data_enabled");
        if (boolX == null) {
            zBooleanValue = true;
        } else {
            zBooleanValue = boolX.booleanValue();
        }
        if (zBooleanValue) {
            jo5.i(im5Var);
            im5Var.A.a("TCF client enabled.");
            jo5.g(kq5Var2);
            kq5Var2.O();
            kq5Var2.b().A.a("Register tcfPrefChangeListener.");
            if (kq5Var2.H == null) {
                kq5Var2.I = new er5(kq5Var2, jo5Var, 1);
                vq5 vq5Var5 = new vq5();
                vq5Var5.a = kq5Var2;
                kq5Var2.H = vq5Var5;
            }
            kq5Var2.M().V().registerOnSharedPreferenceChangeListener(kq5Var2.H);
            jo5.g(kq5Var2);
            kq5Var2.n0();
        }
        if (jn5Var2.a() == 0) {
            jo5.i(im5Var);
            im5Var.B.b("Persisting first open", Long.valueOf(j));
            jn5Var3 = jn5Var2;
            jn5Var3.b(j);
        } else {
            jn5Var3 = jn5Var2;
        }
        jo5.g(kq5Var2);
        qn5Var = kq5Var2.E;
        if (qn5Var.c()) {
            gn5 gn5Var8 = qn5Var.b.u;
            jo5.h(gn5Var8);
            gn5Var8.L.l(null);
        }
        if (jo5Var3.k()) {
            dw5Var = dw5Var2;
            if (TextUtils.isEmpty(jo5Var3.o().W())) {
                wl5VarO2 = jo5Var3.o();
                wl5VarO2.S();
                if (TextUtils.isEmpty(wl5VarO2.A)) {
                    jo5Var3.s();
                    strW = jo5Var3.o().W();
                    gn5Var2.O();
                    string2 = gn5Var2.W().getString("gmp_app_id", null);
                    wl5 wl5VarO19 = jo5Var3.o();
                    wl5VarO19.S();
                    str3 = wl5VarO19.A;
                    gn5Var2.O();
                    if (dw5.B0(strW, string2, str3, gn5Var2.W().getString("admob_app_id", null))) {
                        jo5.i(im5Var);
                        im5Var.z.a("Rechecking which service to use due to a GMP App Id change");
                        gn5Var2.O();
                        gn5Var2.O();
                        if (gn5Var2.W().contains("measurement_enabled")) {
                            boolValueOf = Boolean.valueOf(gn5Var2.W().getBoolean("measurement_enabled", true));
                        } else {
                            boolValueOf = null;
                        }
                        SharedPreferences.Editor editorEdit1114 = gn5Var2.W().edit();
                        editorEdit1114.clear();
                        editorEdit1114.apply();
                        if (boolValueOf != null) {
                            gn5Var2.O();
                            SharedPreferences.Editor editorEdit1115 = gn5Var2.W().edit();
                            editorEdit1115.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                            editorEdit1115.apply();
                        }
                        jo5Var3.p().X();
                        jo5Var2 = jo5Var3;
                        jo5Var2.H.b0();
                        jo5Var2.H.a0();
                        jn5Var3.b(j);
                        k8Var2 = k8Var;
                        k8Var2.l(null);
                    } else {
                        k8Var2 = k8Var;
                        jo5Var2 = jo5Var3;
                    }
                    String strW10 = jo5Var2.o().W();
                    gn5Var2.O();
                    SharedPreferences.Editor editorEdit1116 = gn5Var2.W().edit();
                    editorEdit1116.putString("gmp_app_id", strW10);
                    editorEdit1116.apply();
                    wl5 wl5VarO110 = jo5Var2.o();
                    wl5VarO110.S();
                    String str110 = wl5VarO110.A;
                    gn5Var2.O();
                    SharedPreferences.Editor editorEdit1117 = gn5Var2.W().edit();
                    editorEdit1117.putString("admob_app_id", str110);
                    editorEdit1117.apply();
                } else {
                    k8Var2 = k8Var;
                    jo5Var2 = jo5Var3;
                }
            } else {
                jo5Var3.s();
                strW = jo5Var3.o().W();
                gn5Var2.O();
                string2 = gn5Var2.W().getString("gmp_app_id", null);
                wl5 wl5VarO111 = jo5Var3.o();
                wl5VarO111.S();
                str3 = wl5VarO111.A;
                gn5Var2.O();
                if (dw5.B0(strW, string2, str3, gn5Var2.W().getString("admob_app_id", null))) {
                    jo5.i(im5Var);
                    im5Var.z.a("Rechecking which service to use due to a GMP App Id change");
                    gn5Var2.O();
                    gn5Var2.O();
                    if (gn5Var2.W().contains("measurement_enabled")) {
                        boolValueOf = Boolean.valueOf(gn5Var2.W().getBoolean("measurement_enabled", true));
                    } else {
                        boolValueOf = null;
                    }
                    SharedPreferences.Editor editorEdit1118 = gn5Var2.W().edit();
                    editorEdit1118.clear();
                    editorEdit1118.apply();
                    if (boolValueOf != null) {
                        gn5Var2.O();
                        SharedPreferences.Editor editorEdit1119 = gn5Var2.W().edit();
                        editorEdit1119.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                        editorEdit1119.apply();
                    }
                    jo5Var3.p().X();
                    jo5Var2 = jo5Var3;
                    jo5Var2.H.b0();
                    jo5Var2.H.a0();
                    jn5Var3.b(j);
                    k8Var2 = k8Var;
                    k8Var2.l(null);
                } else {
                    k8Var2 = k8Var;
                    jo5Var2 = jo5Var3;
                }
                String strW11 = jo5Var2.o().W();
                gn5Var2.O();
                SharedPreferences.Editor editorEdit11110 = gn5Var2.W().edit();
                editorEdit11110.putString("gmp_app_id", strW11);
                editorEdit11110.apply();
                wl5 wl5VarO112 = jo5Var2.o();
                wl5VarO112.S();
                String str111 = wl5VarO112.A;
                gn5Var2.O();
                SharedPreferences.Editor editorEdit11111 = gn5Var2.W().edit();
                editorEdit11111.putString("admob_app_id", str111);
                editorEdit11111.apply();
            }
            if (!gn5Var2.Y().i(wp5Var)) {
                k8Var2.l(null);
            }
            jo5.g(kq5Var2);
            kq5Var2.r0(k8Var2.h());
            jo5.h(dw5Var);
            ((jo5) dw5Var.o).n.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
            if (TextUtils.isEmpty(jo5Var2.o().W())) {
                wl5VarO = jo5Var2.o();
                wl5VarO.S();
                if (!TextUtils.isEmpty(wl5VarO.A)) {
                    zJ = jo5Var2.j();
                    sharedPreferences = gn5Var2.q;
                    if (sharedPreferences == null) {
                        zContains = z;
                    } else {
                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                    }
                    if (!zContains) {
                        gn5Var2.U(!zJ);
                    }
                    if (zJ) {
                        jo5.g(kq5Var2);
                        kq5Var2.k0();
                    }
                    au5 au5Var9 = jo5Var2.x;
                    jo5.g(au5Var9);
                    au5Var9.s.N();
                    jo5Var2.r().W(new AtomicReference());
                    zs5 zs5VarR9 = jo5Var2.r();
                    Bundle bundleM9 = gn5Var2.N.M();
                    zs5VarR9.O();
                    zs5VarR9.S();
                    zs5VarR9.V(new wv0(zs5VarR9, zs5VarR9.h0(false), bundleM9, 16, false));
                }
            } else {
                zJ = jo5Var2.j();
                sharedPreferences = gn5Var2.q;
                if (sharedPreferences == null) {
                    zContains = z;
                } else {
                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                }
                if (!zContains) {
                    gn5Var2.U(!zJ);
                }
                if (zJ) {
                    jo5.g(kq5Var2);
                    kq5Var2.k0();
                }
                au5 au5Var10 = jo5Var2.x;
                jo5.g(au5Var10);
                au5Var10.s.N();
                jo5Var2.r().W(new AtomicReference());
                zs5 zs5VarR10 = jo5Var2.r();
                Bundle bundleM10 = gn5Var2.N.M();
                zs5VarR10.O();
                zs5VarR10.S();
                zs5VarR10.V(new wv0(zs5VarR10, zs5VarR10.h0(false), bundleM10, 16, false));
            }
        } else if (jo5Var3.j()) {
            jo5.h(dw5Var2);
            dw5Var = dw5Var2;
            if (!dw5Var.Q0("android.permission.INTERNET")) {
                jo5.i(im5Var);
                im5Var.t.a("App is missing INTERNET permission");
            }
            if (!dw5Var.Q0("android.permission.ACCESS_NETWORK_STATE")) {
                jo5.i(im5Var);
                im5Var.t.a("App is missing ACCESS_NETWORK_STATE permission");
            }
            if (!x65.a(context).g()) {
                if (!dw5.v0(context)) {
                    jo5.i(im5Var);
                    im5Var.t.a("AppMeasurementReceiver not registered/enabled");
                }
                if (!dw5.G0(context)) {
                    jo5.i(im5Var);
                    im5Var.t.a("AppMeasurementService not registered/enabled");
                }
            }
            jo5.i(im5Var);
            im5Var.t.a("Uploading is not possible. App measurement disabled");
        } else {
            dw5Var = dw5Var2;
        }
        xw5.a();
        if (wa5Var.Z(null, hd5.H0)) {
            jo5.h(dw5Var);
            dw5Var.O();
            if (dw5Var.X0() == 1) {
                jo5.g(kq5Var2);
                qo5 qo5Var5 = new qo5(0);
                qo5Var5.o = kq5Var2;
                new Thread(qo5Var5).start();
            }
        }
        gn5Var2.D.a(true);
    }

    private final void c() {
        synchronized (((pt5) this.p)) {
            try {
                ((pt5) this.p).n = false;
                if (!((pt5) this.p).p.c0()) {
                    ((pt5) this.p).p.b().B.a("Connected to service");
                    zs5 zs5Var = ((pt5) this.p).p;
                    ml5 ml5Var = (ml5) this.o;
                    zs5Var.O();
                    zs5Var.r = ml5Var;
                    zs5Var.g0();
                    zs5Var.f0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.o).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        defpackage.pz3.s.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.o), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        r10.o = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.p     // Catch: java.lang.Throwable -> L58
            pz3 r2 = (defpackage.pz3) r2     // Catch: java.lang.Throwable -> L58
            java.util.ArrayDeque r2 = r2.o     // Catch: java.lang.Throwable -> L58
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L58
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.p     // Catch: java.lang.Throwable -> L20
            pz3 r0 = (defpackage.pz3) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.p     // Catch: java.lang.Throwable -> L20
            r5 = 4
            if (r4 != r5) goto L22
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
        L18:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            r10.interrupt()
            goto L46
        L20:
            r10 = move-exception
            goto L7d
        L22:
            long r6 = r0.q     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.q = r6     // Catch: java.lang.Throwable -> L20
            r0.p = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.p     // Catch: java.lang.Throwable -> L20
            pz3 r4 = (defpackage.pz3) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.o     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            r10.o = r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L47
            java.lang.Object r10 = r10.p     // Catch: java.lang.Throwable -> L20
            pz3 r10 = (defpackage.pz3) r10     // Catch: java.lang.Throwable -> L20
            r10.p = r3     // Catch: java.lang.Throwable -> L20
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
            goto L18
        L46:
            return
        L47:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L58
            r1 = r1 | r2
            r2 = 0
            java.lang.Object r3 = r10.o     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            r3.run()     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
        L55:
            r10.o = r2     // Catch: java.lang.Throwable -> L58
            goto L2
        L58:
            r10 = move-exception
            goto L7f
        L5a:
            r0 = move-exception
            goto L7a
        L5c:
            r3 = move-exception
            java.util.logging.Logger r4 = defpackage.pz3.s     // Catch: java.lang.Throwable -> L5a
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L5a
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5a
            r6.<init>()     // Catch: java.lang.Throwable -> L5a
            java.lang.String r7 = "Exception while executing runnable "
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r7 = r10.o     // Catch: java.lang.Throwable -> L5a
            java.lang.Runnable r7 = (java.lang.Runnable) r7     // Catch: java.lang.Throwable -> L5a
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L5a
            r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L5a
            goto L55
        L7a:
            r10.o = r2     // Catch: java.lang.Throwable -> L58
            throw r0     // Catch: java.lang.Throwable -> L58
        L7d:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            throw r10     // Catch: java.lang.Throwable -> L58
        L7f:
            if (r1 == 0) goto L88
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L88:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f91.d():void");
    }

    /* JADX WARN: Code duplicated, block: B:294:0x0193 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0182  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        oj ojVar;
        int[] iArr;
        ArrayList arrayList;
        Long lValueOf;
        int i = 0;
        z = false;
        boolean z = false;
        objArr = 0;
        Object[] objArr = 0;
        int i2 = 1;
        switch (this.n) {
            case 0:
                u95 u95Var = (u95) this.p;
                kq5 kq5Var = (kq5) u95Var.p;
                qu5 qu5Var = (qu5) u95Var.o;
                try {
                    zr3.g((s42) this.o);
                    String str = qu5Var.n;
                    kq5Var.O();
                    if (!((jo5) kq5Var.o).t.Z(null, hd5.M0)) {
                        kq5Var.w = false;
                        kq5Var.o0();
                        kq5Var.b().A.b("registerTriggerAsync ran. uri", str);
                        return;
                    }
                    SparseArray sparseArrayX = kq5Var.M().X();
                    sparseArrayX.put(qu5Var.p, Long.valueOf(qu5Var.o));
                    kq5Var.M().S(sparseArrayX);
                    kq5Var.w = false;
                    kq5Var.x = 1;
                    kq5Var.b().A.b("Successfully registered trigger URI", str);
                    kq5Var.o0();
                    return;
                } catch (ExecutionException e) {
                    u95Var.b(e.getCause());
                    return;
                } catch (Throwable th) {
                    u95Var.b(th);
                    return;
                }
            case 1:
                mj mjVar = (mj) this.p;
                oj ojVar2 = (oj) mjVar.r;
                if (ojVar2.g == mjVar.o) {
                    List list = (List) mjVar.q;
                    el0 el0Var = (el0) this.o;
                    ojVar2.e = list;
                    ojVar2.f = Collections.unmodifiableList(list);
                    kb1 kb1Var = ojVar2.a;
                    int[] iArr2 = el0Var.b;
                    ArrayList arrayList2 = el0Var.a;
                    int i3 = el0Var.e;
                    op2 op2Var = el0Var.d;
                    jq jqVar = new jq(kb1Var);
                    ArrayDeque arrayDeque = new ArrayDeque();
                    int i4 = el0Var.f;
                    int size = arrayList2.size() - 1;
                    int i5 = i4;
                    int i6 = i3;
                    while (size >= 0) {
                        dl0 dl0Var = (dl0) arrayList2.get(size);
                        int i7 = dl0Var.a;
                        int i8 = dl0Var.c;
                        int i9 = i2;
                        int i10 = i7 + i8;
                        int i11 = dl0Var.b;
                        int i12 = i11 + i8;
                        while (i6 > i10) {
                            i6--;
                            int i13 = iArr2[i6];
                            if ((i13 & 12) != 0) {
                                ojVar = ojVar2;
                                int i14 = i13 >> 4;
                                iArr = iArr2;
                                arrayList = arrayList2;
                                fl0 fl0VarA = el0.a(arrayDeque, i14, false);
                                if (fl0VarA != null) {
                                    int i15 = (i3 - fl0VarA.b) - 1;
                                    jqVar.f(i6, i15);
                                    if ((i13 & 4) != 0) {
                                        op2Var.n(i6, i14);
                                        jqVar.h(i15, i9);
                                    }
                                } else {
                                    boolean z2 = i9;
                                    arrayDeque.add(new fl0(i6, (i3 - i6) - (z2 ? 1 : 0), z2));
                                }
                            } else {
                                ojVar = ojVar2;
                                iArr = iArr2;
                                arrayList = arrayList2;
                                jqVar.d(i6, i9);
                                i3--;
                            }
                            iArr2 = iArr;
                            ojVar2 = ojVar;
                            arrayList2 = arrayList;
                            i9 = 1;
                        }
                        oj ojVar3 = ojVar2;
                        int[] iArr3 = iArr2;
                        ArrayList arrayList3 = arrayList2;
                        while (i5 > i12) {
                            i5--;
                            int i16 = el0Var.c[i5];
                            if ((i16 & 12) != 0) {
                                int i17 = i16 >> 4;
                                fl0 fl0VarA2 = el0.a(arrayDeque, i17, true);
                                if (fl0VarA2 == null) {
                                    arrayDeque.add(new fl0(i5, i3 - i6, false));
                                } else {
                                    jqVar.f((i3 - fl0VarA2.b) - 1, i6);
                                    if ((i16 & 4) != 0) {
                                        op2Var.n(i17, i5);
                                        jqVar.h(i6, 1);
                                    }
                                }
                            } else {
                                jqVar.o(i6, 1);
                                i3++;
                            }
                        }
                        int i18 = i11;
                        int i19 = i7;
                        for (int i20 = 0; i20 < i8; i20++) {
                            if ((iArr3[i19] & 15) == 2) {
                                op2Var.n(i19, i18);
                                jqVar.h(i19, 1);
                            }
                            i19++;
                            i18++;
                        }
                        size--;
                        iArr2 = iArr3;
                        i5 = i11;
                        i6 = i7;
                        ojVar2 = ojVar3;
                        arrayList2 = arrayList3;
                        i2 = 1;
                    }
                    jqVar.a();
                    ojVar2.a();
                    return;
                }
                return;
            case 2:
                ll3 ll3Var = (ll3) this.o;
                Typeface typeface = (Typeface) this.p;
                sf0 sf0Var = (sf0) ll3Var.o;
                if (sf0Var != null) {
                    sf0Var.t(typeface);
                    return;
                }
                return;
            case 3:
                k44 k44Var = (k44) this.o;
                k44Var.a.a();
                synchronized (k44Var.b) {
                    synchronized (((zt0) this.p)) {
                        if (((zt0) this.p).n.n.contains(new xt0((k44) this.o, rn5.c))) {
                            zt0 zt0Var = (zt0) this.p;
                            k44 k44Var2 = (k44) this.o;
                            zt0Var.getClass();
                            try {
                                k44Var2.f(zt0Var.D, 5);
                            } catch (Throwable th2) {
                                throw new vv(th2);
                            }
                        }
                        ((zt0) this.p).b();
                        break;
                    }
                }
                return;
            case 4:
                gb1 gb1Var = (gb1) this.p;
                if (gb1Var.d) {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().penaltyDeath().build());
                }
                try {
                    ((Runnable) this.o).run();
                    return;
                } catch (Throwable unused) {
                    gb1Var.c.getClass();
                    return;
                }
            case 5:
                d32 d32Var = (d32) this.p;
                wb0 wb0Var = d32Var.q;
                while (true) {
                    try {
                        ((Runnable) this.o).run();
                    } catch (Throwable th3) {
                        gi5.n(bt0.n, th3);
                    }
                    Runnable runnableD0 = d32Var.D0();
                    if (runnableD0 == null) {
                        return;
                    }
                    this.o = runnableD0;
                    i++;
                    if (i >= 16 && wb0Var.B0(d32Var)) {
                        wb0Var.z0(d32Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 6:
                ((v41) this.o).accept(this.p);
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                try {
                    d();
                    return;
                } catch (Error e2) {
                    synchronized (((pz3) this.p).o) {
                        ((pz3) this.p).p = 1;
                        throw e2;
                    }
                }
            case 8:
                a();
                return;
            case 9:
                TicTacToeWidget ticTacToeWidget = (TicTacToeWidget) this.p;
                Context context = (Context) this.o;
                TicTacToeWidget.f(context);
                SharedPreferences.Editor editorEdit = context.getSharedPreferences(IDZBdhxQdVUz.FhWC, 0).edit();
                editorEdit.putString("game_state", "TAP_TO_START");
                editorEdit.putBoolean("game_over", false);
                editorEdit.apply();
                ticTacToeWidget.k(context);
                return;
            case 10:
                TicTacToeWidget2 ticTacToeWidget2 = (TicTacToeWidget2) this.p;
                Context context2 = (Context) this.o;
                TicTacToeWidget2.b(context2);
                context2.getSharedPreferences("TicTacToePrefs2", 0).edit().putString("game_state2", "TAP_TO_START").putBoolean("game_over2", false).apply();
                ticTacToeWidget2.f(context2);
                return;
            case 11:
                int[] iArr4 = new int[2];
                qx4 qx4Var = (qx4) this.p;
                View view = qx4Var.p;
                view.getLocationOnScreen(iArr4);
                int i21 = iArr4[0];
                qx4Var.d = new Rect(i21, iArr4[1], view.getWidth() + i21, view.getHeight() + iArr4[1]);
                if (qx4Var.e == null && view.getWidth() > 0 && view.getHeight() > 0) {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
                    view.draw(new Canvas(bitmapCreateBitmap));
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(view.getContext().getResources(), bitmapCreateBitmap);
                    qx4Var.e = bitmapDrawable;
                    bitmapDrawable.setBounds(0, 0, bitmapDrawable.getIntrinsicWidth(), qx4Var.e.getIntrinsicHeight());
                }
                ((u3) this.o).run();
                return;
            case 12:
                c52 c52Var = (c52) this.o;
                b52 b52Var = (b52) this.p;
                a52 a52Var = c52Var.b;
                if (a52Var == null) {
                    return;
                }
                b52Var.b(a52Var.a);
                return;
            case 13:
                q75 q75Var = (q75) this.p;
                if (q75Var.o) {
                    j95 j95Var = (j95) this.o;
                    j70 j70Var = j95Var.b;
                    if (j70Var.c()) {
                        yf5 yf5Var = q75Var.n;
                        Activity activityB = q75Var.b();
                        PendingIntent pendingIntent = j70Var.p;
                        ad5.q(pendingIntent);
                        int i22 = j95Var.a;
                        int i23 = GoogleApiActivity.o;
                        Intent intent = new Intent(activityB, (Class<?>) GoogleApiActivity.class);
                        intent.putExtra("pending_intent", pendingIntent);
                        intent.putExtra("failing_client_id", i22);
                        intent.putExtra("notify_manager", false);
                        yf5Var.startActivityForResult(intent, 1);
                        return;
                    }
                    Activity activityB2 = q75Var.b();
                    int i24 = j70Var.o;
                    dc1 dc1Var = q75Var.r;
                    if (dc1Var.a(activityB2, i24, null) != null) {
                        dc1Var.e(q75Var.b(), q75Var.n, j70Var.o, q75Var);
                        return;
                    }
                    if (j70Var.o != 18) {
                        int i25 = j95Var.a;
                        q75Var.p.set(null);
                        q75Var.i(j70Var, i25);
                        return;
                    }
                    Activity activityB3 = q75Var.b();
                    ProgressBar progressBar = new ProgressBar(activityB3, null, R.attr.progressBarStyleLarge);
                    progressBar.setIndeterminate(true);
                    progressBar.setVisibility(0);
                    AlertDialog.Builder builder = new AlertDialog.Builder(activityB3);
                    builder.setView(progressBar);
                    builder.setMessage(b95.b(activityB3, 18));
                    builder.setPositiveButton(_UrlKt.FRAGMENT_ENCODE_SET, (DialogInterface.OnClickListener) null);
                    AlertDialog alertDialogCreate = builder.create();
                    dc1.i(activityB3, alertDialogCreate, "GooglePlayServicesUpdatingDialog", q75Var);
                    dc1.h(q75Var.b().getApplicationContext(), new l95(this, alertDialogCreate));
                    return;
                }
                return;
            case 14:
                ((tp5) this.o).f();
                if (iq2.j()) {
                    ((tp5) this.o).d().X(this);
                    return;
                }
                Object[] objArr2 = ((zb5) this.p).c != 0 ? 1 : 0;
                ((zb5) this.p).c = 0L;
                if (objArr2 != 0) {
                    ((zb5) this.p).c();
                    return;
                }
                return;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                xq xqVar = (xq) this.o;
                mg3 mg3Var = (mg3) this.p;
                gr grVar = ig5.h;
                xqVar.q(24, 7, grVar);
                ud5 ud5Var = je5.o;
                mg3Var.a(grVar, new zi3(ue5.r));
                return;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                iy5 iy5Var = (iy5) this.o;
                boolean z3 = iy5Var.d;
                uf5 uf5Var = (uf5) this.p;
                if (z3) {
                    uf5Var.q.o();
                    return;
                }
                try {
                    ((uf5) this.p).q.m(uf5Var.p.l(iy5Var));
                    return;
                } catch (ft3 e3) {
                    boolean z4 = e3.getCause() instanceof Exception;
                    uf5 uf5Var2 = (uf5) this.p;
                    if (z4) {
                        uf5Var2.q.n((Exception) e3.getCause());
                        return;
                    } else {
                        uf5Var2.q.n(e3);
                        return;
                    }
                } catch (Exception e4) {
                    ((uf5) this.p).q.n(e4);
                    return;
                }
            case 17:
                sn5 sn5Var = (sn5) this.p;
                qn5 qn5Var = sn5Var.o;
                String str2 = sn5Var.n;
                vd5 vd5Var = (vd5) this.o;
                jo5 jo5Var = qn5Var.b;
                do5 do5Var = jo5Var.w;
                im5 im5Var = jo5Var.v;
                jo5.i(do5Var);
                do5Var.O();
                Bundle bundle = new Bundle();
                bundle.putString("package_name", str2);
                try {
                    ke5 ke5Var = (ke5) vd5Var;
                    Parcel parcelC = ke5Var.c();
                    qd5.c(parcelC, bundle);
                    Parcel parcelG = ke5Var.G(parcelC, 1);
                    Bundle bundle2 = (Bundle) qd5.a(parcelG, Bundle.CREATOR);
                    parcelG.recycle();
                    if (bundle2 == null) {
                        jo5.i(im5Var);
                        im5Var.t.a("Install Referrer Service returned a null response");
                    }
                    break;
                } catch (Exception e5) {
                    jo5.i(im5Var);
                    im5Var.t.b("Exception occurred while retrieving the Install Referrer", e5.getMessage());
                }
                do5 do5Var2 = jo5Var.w;
                jo5.i(do5Var2);
                do5Var2.O();
                throw new IllegalStateException("Unexpected call on client side");
            case 18:
                en5 en5Var = (en5) this.p;
                synchronized (en5Var.p) {
                    try {
                        jy2 jy2Var = (jy2) en5Var.q;
                        if (jy2Var != null) {
                            jy2Var.i((iy5) this.o);
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
            case 19:
                b();
                return;
            case 20:
                bv5 bv5Var = ((so5) this.p).d;
                bv5Var.e0();
                na5 na5Var = (na5) this.o;
                if (na5Var.p.a() == null) {
                    bv5Var.getClass();
                    String str3 = na5Var.n;
                    ad5.q(str3);
                    kv5 kv5VarP = bv5Var.P(str3);
                    if (kv5VarP != null) {
                        bv5Var.s(na5Var, kv5VarP);
                        return;
                    }
                    return;
                }
                bv5Var.getClass();
                String str4 = na5Var.n;
                ad5.q(str4);
                kv5 kv5VarP2 = bv5Var.P(str4);
                if (kv5VarP2 != null) {
                    bv5Var.L(na5Var, kv5VarP2);
                    return;
                }
                return;
            case 21:
                kq5 kq5Var2 = (kq5) this.o;
                String str5 = (String) this.p;
                jo5 jo5Var2 = (jo5) kq5Var2.o;
                wl5 wl5VarO = jo5Var2.o();
                String str6 = wl5VarO.D;
                if (str6 != null && !str6.equals(str5)) {
                    objArr = 1;
                }
                wl5VarO.D = str5;
                if (objArr != 0) {
                    jo5Var2.o().X();
                    return;
                }
                return;
            case 22:
                vg5 vg5Var = (vg5) this.o;
                kq5 kq5Var3 = (kq5) this.p;
                au5 au5VarR = kq5Var3.R();
                if (au5VarR.M().Y().i(wp5.ANALYTICS_STORAGE)) {
                    gn5 gn5VarM = au5VarR.M();
                    ((jo5) au5VarR.o).A.getClass();
                    if (!gn5VarM.T(System.currentTimeMillis()) && au5VarR.M().F.a() != 0) {
                        lValueOf = Long.valueOf(au5VarR.M().F.a());
                    }
                    if (lValueOf == null) {
                        dw5 dw5Var = ((jo5) kq5Var3.o).y;
                        jo5.h(dw5Var);
                        dw5Var.m0(vg5Var, lValueOf.longValue());
                        return;
                    } else {
                        try {
                            vg5Var.a(null);
                            return;
                        } catch (RemoteException e6) {
                            im5 im5Var2 = ((jo5) kq5Var3.o).v;
                            jo5.i(im5Var2);
                            im5Var2.t.b("getSessionId failed with exception", e6);
                            return;
                        }
                    }
                }
                au5VarR.b().y.a("Analytics storage consent denied; will not get session id");
                lValueOf = null;
                if (lValueOf == null) {
                    vg5Var.a(null);
                    return;
                }
                dw5 dw5Var2 = ((jo5) kq5Var3.o).y;
                jo5.h(dw5Var2);
                dw5Var2.m0(vg5Var, lValueOf.longValue());
                return;
            case 23:
                kq5 kq5Var4 = ((AppMeasurementDynamiteService) this.p).d.C;
                jo5.g(kq5Var4);
                mn5 mn5Var = (mn5) this.o;
                kq5Var4.O();
                kq5Var4.S();
                mn5 mn5Var2 = kq5Var4.r;
                if (mn5Var != mn5Var2) {
                    ad5.s("EventInterceptor already set.", mn5Var2 == null);
                }
                kq5Var4.r = mn5Var;
                return;
            case 24:
                zs5 zs5Var = (zs5) this.p;
                ml5 ml5Var = zs5Var.r;
                if (ml5Var == null) {
                    zs5Var.b().t.a("Failed to send current screen to service");
                    return;
                }
                try {
                    ps5 ps5Var = (ps5) this.o;
                    if (ps5Var == null) {
                        ml5Var.i(null, null, ((jo5) zs5Var.o).n.getPackageName(), 0L);
                    } else {
                        ml5Var.i(ps5Var.a, ps5Var.b, ((jo5) zs5Var.o).n.getPackageName(), ps5Var.c);
                    }
                    zs5Var.g0();
                    return;
                } catch (RemoteException e7) {
                    zs5Var.b().t.b("Failed to send current screen to the service", e7);
                    return;
                }
            case 25:
                c();
                return;
            case 26:
                zs5 zs5Var2 = ((pt5) this.p).p;
                ComponentName componentName = (ComponentName) this.o;
                zs5Var2.O();
                if (zs5Var2.r != null) {
                    zs5Var2.r = null;
                    zs5Var2.b().B.b("Disconnected from device MeasurementService", componentName);
                    zs5Var2.O();
                    zs5Var2.a0();
                    return;
                }
                return;
            case 27:
                AppMeasurementDynamiteService appMeasurementDynamiteService = (AppMeasurementDynamiteService) this.p;
                dw5 dw5Var3 = appMeasurementDynamiteService.d.y;
                jo5.h(dw5Var3);
                vg5 vg5Var2 = (vg5) this.o;
                jo5 jo5Var3 = appMeasurementDynamiteService.d;
                if (jo5Var3.N != null && jo5Var3.N.booleanValue()) {
                    z = true;
                }
                dw5Var3.p0(vg5Var2, z);
                return;
            default:
                en5 en5Var2 = (en5) this.p;
                try {
                    iy5 iy5VarO = ((ac4) en5Var2.p).o(((iy5) this.o).i());
                    nh5 nh5Var = yf4.b;
                    iy5VarO.e(nh5Var, en5Var2);
                    iy5VarO.c(nh5Var, en5Var2);
                    iy5VarO.b.c(new en5((Executor) nh5Var, (iy2) en5Var2));
                    iy5VarO.q();
                    return;
                } catch (ft3 e8) {
                    if (e8.getCause() instanceof Exception) {
                        en5Var2.onFailure((Exception) e8.getCause());
                        return;
                    } else {
                        ((iy5) en5Var2.q).n(e8);
                        return;
                    }
                } catch (CancellationException unused2) {
                    en5Var2.m();
                    return;
                } catch (Exception e9) {
                    ((iy5) en5Var2.q).n(e9);
                    return;
                }
        }
    }

    public String toString() {
        String str;
        switch (this.n) {
            case 0:
                nc2 nc2Var = new nc2(f91.class.getSimpleName(), 3);
                u95 u95Var = (u95) this.p;
                vw0 vw0Var = new vw0(18, false);
                ((vw0) nc2Var.q).p = vw0Var;
                nc2Var.q = vw0Var;
                vw0Var.o = u95Var;
                return nc2Var.toString();
            case Http2.TYPE_GOAWAY /* 7 */:
                Runnable runnable = (Runnable) this.o;
                if (runnable != null) {
                    return UzzjPGHcxVvCFo.fmettt + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i = ((pz3) this.p).p;
                if (i == 1) {
                    str = "IDLE";
                } else if (i == 2) {
                    str = "QUEUING";
                } else if (i != 3) {
                    str = i != 4 ? "null" : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
