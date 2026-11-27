package defpackage;

import android.net.TrafficStats;
import android.text.TextUtils;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class l01 implements m01 {
    public static final Object m = new Object();
    public final i01 a;
    public final j01 b;
    public final vw0 c;
    public final qt4 d;
    public final e12 e;
    public final rj3 f;
    public final Object g;
    public final ExecutorService h;
    public final pz3 i;
    public String j;
    public final HashSet k;
    public final ArrayList l;

    static {
        new AtomicInteger(1);
    }

    public l01(i01 i01Var, qh3 qh3Var, ExecutorService executorService, pz3 pz3Var) {
        i01Var.a();
        j01 j01Var = new j01(i01Var.a, qh3Var);
        vw0 vw0Var = new vw0(i01Var);
        if (iq2.o == null) {
            iq2.o = new iq2(14);
        }
        iq2 iq2Var = iq2.o;
        if (qt4.c == null) {
            qt4.c = new qt4(iq2Var);
        }
        qt4 qt4Var = qt4.c;
        e12 e12Var = new e12(new s40(2, i01Var));
        rj3 rj3Var = new rj3();
        this.g = new Object();
        this.k = new HashSet();
        this.l = new ArrayList();
        this.a = i01Var;
        this.b = j01Var;
        this.c = vw0Var;
        this.d = qt4Var;
        this.e = e12Var;
        this.f = rj3Var;
        this.h = executorService;
        this.i = pz3Var;
    }

    public final void a() {
        gm gmVarL;
        int i;
        synchronized (m) {
            try {
                i01 i01Var = this.a;
                i01Var.a();
                mn5 mn5VarL = mn5.l(i01Var.a);
                try {
                    gmVarL = this.c.L();
                    int i2 = gmVarL.b;
                    i = 1;
                    if (i2 == 2 || i2 == 1) {
                        String strF = f(gmVarL);
                        vw0 vw0Var = this.c;
                        zs1 zs1VarA = gmVarL.a();
                        zs1VarA.b = strF;
                        zs1VarA.c = 3;
                        gmVarL = zs1VarA.a();
                        vw0Var.H(gmVarL);
                    }
                    if (mn5VarL != null) {
                        mn5VarL.y();
                    }
                } catch (Throwable th) {
                    if (mn5VarL != null) {
                        mn5VarL.y();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        i(gmVarL);
        this.i.execute(new k01(this, i));
    }

    public final gm b(gm gmVar) throws n01 {
        HttpURLConnection httpURLConnectionC;
        sm smVarF;
        j01 j01Var = this.b;
        i01 i01Var = this.a;
        i01Var.a();
        String str = i01Var.c.a;
        String str2 = gmVar.a;
        i01 i01Var2 = this.a;
        i01Var2.a();
        String str3 = i01Var2.c.g;
        String str4 = gmVar.d;
        hx hxVar = j01Var.c;
        if (!hxVar.a()) {
            throw new n01("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = j01.a("projects/" + str3 + "/installations/" + str2 + "/authTokens:generate");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new n01("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            httpURLConnectionC = j01Var.c(urlA, str);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.addRequestProperty("Authorization", "FIS_v2 " + str4);
                    httpURLConnectionC.setDoOutput(true);
                    j01.h(httpURLConnectionC);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    hxVar.b(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        smVarF = j01.f(httpURLConnectionC);
                        break;
                    }
                    j01.b(httpURLConnectionC, null);
                    if (responseCode == 401 || responseCode == 404) {
                        m8 m8VarA = sm.a();
                        m8VarA.b = 3;
                        smVarF = m8VarA.a();
                        break;
                    }
                    if (responseCode == 429) {
                        throw new n01("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        m8 m8VarA2 = sm.a();
                        m8VarA2.b = 2;
                        smVarF = m8VarA2.a();
                        break;
                    }
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i++;
                } catch (Throwable th) {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused) {
            }
        }
        httpURLConnectionC.disconnect();
        TrafficStats.clearThreadStatsTag();
        int iC = qb0.C(smVarF.c);
        if (iC == 0) {
            String str5 = smVarF.a;
            long j = smVarF.b;
            this.d.a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            zs1 zs1VarA = gmVar.a();
            zs1VarA.d = str5;
            zs1VarA.f = Long.valueOf(j);
            zs1VarA.g = Long.valueOf(jCurrentTimeMillis);
            return zs1VarA.a();
        }
        if (iC == 1) {
            zs1 zs1VarA2 = gmVar.a();
            zs1VarA2.h = "BAD CONFIG";
            zs1VarA2.c = 5;
            return zs1VarA2.a();
        }
        if (iC != 2) {
            throw new n01("Firebase Installations Service is unavailable. Please try again later.");
        }
        synchronized (this) {
            this.j = null;
        }
        zs1 zs1VarA3 = gmVar.a();
        zs1VarA3.c = 2;
        return zs1VarA3.a();
    }

    public final iy5 c() {
        String str;
        e();
        synchronized (this) {
            str = this.j;
        }
        if (str != null) {
            return va1.q(str);
        }
        wf4 wf4Var = new wf4();
        fa1 fa1Var = new fa1(wf4Var);
        synchronized (this.g) {
            this.l.add(fa1Var);
        }
        iy5 iy5Var = wf4Var.a;
        this.h.execute(new k01(this, 0));
        return iy5Var;
    }

    public final iy5 d() {
        e();
        wf4 wf4Var = new wf4();
        da1 da1Var = new da1(this.d, wf4Var);
        synchronized (this.g) {
            this.l.add(da1Var);
        }
        iy5 iy5Var = wf4Var.a;
        this.h.execute(new k01(this, 2));
        return iy5Var;
    }

    public final void e() {
        i01 i01Var = this.a;
        i01Var.a();
        ad5.o(i01Var.c.b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        i01Var.a();
        ad5.o(i01Var.c.g, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        i01Var.a();
        ad5.o(i01Var.c.a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        i01Var.a();
        String str = i01Var.c.b;
        Pattern pattern = qt4.b;
        ad5.i("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        i01Var.a();
        ad5.i("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", qt4.b.matcher(i01Var.c.a).matches());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003d A[Catch: all -> 0x003f, DONT_GENERATE, TRY_ENTER, TryCatch #1 {all -> 0x003f, blocks: (B:10:0x002e, B:11:0x0030, B:15:0x003d, B:19:0x0041, B:20:0x0045, B:28:0x0059, B:12:0x0031, B:13:0x003a), top: B:35:0x002e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0041 A[Catch: all -> 0x003f, TryCatch #1 {all -> 0x003f, blocks: (B:10:0x002e, B:11:0x0030, B:15:0x003d, B:19:0x0041, B:20:0x0045, B:28:0x0059, B:12:0x0031, B:13:0x003a), top: B:35:0x002e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x0031 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x002e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x001e  */
    /* JADX WARN: Code duplicated, block: B:8:0x0023  */
    public final String f(gm gmVar) {
        bm1 bm1Var;
        String string;
        i01 i01Var = this.a;
        i01Var.a();
        if (!i01Var.b.equals("CHIME_ANDROID_SDK")) {
            i01 i01Var2 = this.a;
            i01Var2.a();
            if ("[DEFAULT]".equals(i01Var2.b)) {
                if (gmVar.b == 1) {
                    bm1Var = (bm1) this.e.get();
                    synchronized (bm1Var.a) {
                        try {
                            synchronized (bm1Var.a) {
                                string = bm1Var.a.getString("|S|id", null);
                            }
                            if (string != null) {
                                string = bm1Var.a();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (TextUtils.isEmpty(string)) {
                        return string;
                    }
                    this.f.getClass();
                    return rj3.a();
                }
            }
        } else if (gmVar.b == 1) {
            bm1Var = (bm1) this.e.get();
            synchronized (bm1Var.a) {
                synchronized (bm1Var.a) {
                    string = bm1Var.a.getString("|S|id", null);
                    if (string != null) {
                        string = bm1Var.a();
                    }
                    if (TextUtils.isEmpty(string)) {
                        return string;
                    }
                    this.f.getClass();
                    return rj3.a();
                }
            }
        }
        this.f.getClass();
        return rj3.a();
    }

    public final gm g(gm gmVar) throws n01 {
        ol olVarE;
        String str = gmVar.a;
        String string = null;
        if (str != null && str.length() == 11) {
            bm1 bm1Var = (bm1) this.e.get();
            synchronized (bm1Var.a) {
                try {
                    String[] strArr = bm1.c;
                    int i = 0;
                    while (true) {
                        if (i >= 4) {
                            break;
                        }
                        String str2 = strArr[i];
                        String string2 = bm1Var.a.getString("|T|" + bm1Var.b + "|" + str2, null);
                        if (string2 != null && !string2.isEmpty()) {
                            if (string2.startsWith("{")) {
                                try {
                                    string = new JSONObject(string2).getString("token");
                                } catch (JSONException unused) {
                                }
                            } else {
                                string = string2;
                            }
                            break;
                        }
                        i++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        j01 j01Var = this.b;
        i01 i01Var = this.a;
        i01Var.a();
        String str3 = i01Var.c.a;
        String str4 = gmVar.a;
        i01 i01Var2 = this.a;
        i01Var2.a();
        String str5 = i01Var2.c.g;
        i01 i01Var3 = this.a;
        i01Var3.a();
        String str6 = i01Var3.c.b;
        hx hxVar = j01Var.c;
        if (!hxVar.a()) {
            throw new n01("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = j01.a("projects/" + str5 + "/installations");
        int i2 = 0;
        while (true) {
            if (i2 > 1) {
                throw new n01("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionC = j01Var.c(urlA, str3);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.setDoOutput(true);
                    if (string != null) {
                        httpURLConnectionC.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    j01.g(httpURLConnectionC, str4, str6);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    hxVar.b(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        olVarE = j01.e(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    j01.b(httpURLConnectionC, str6);
                    if (responseCode == 429) {
                        throw new n01("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        ol olVar = new ol(null, null, null, null, 2);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        olVarE = olVar;
                        break;
                    }
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i2++;
                } catch (Throwable th2) {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th2;
                }
            } catch (IOException | AssertionError unused2) {
            }
        }
        int iC = qb0.C(olVarE.e);
        if (iC != 0) {
            if (iC != 1) {
                throw new n01("Firebase Installations Service is unavailable. Please try again later.");
            }
            String str7 = qJHwjBV.TLmQAduPgKIF;
            zs1 zs1VarA = gmVar.a();
            zs1VarA.h = str7;
            zs1VarA.c = 5;
            return zs1VarA.a();
        }
        String str8 = olVarE.b;
        String str9 = olVarE.c;
        this.d.a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        sm smVar = olVarE.d;
        String str10 = smVar.a;
        long j = smVar.b;
        zs1 zs1VarA2 = gmVar.a();
        zs1VarA2.b = str8;
        zs1VarA2.c = 4;
        zs1VarA2.d = str10;
        zs1VarA2.e = str9;
        zs1VarA2.f = Long.valueOf(j);
        zs1VarA2.g = Long.valueOf(jCurrentTimeMillis);
        return zs1VarA2.a();
    }

    public final void h(Exception exc) {
        synchronized (this.g) {
            try {
                Iterator it = this.l.iterator();
                while (it.hasNext()) {
                    if (((w84) it.next()).a(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(gm gmVar) {
        synchronized (this.g) {
            try {
                Iterator it = this.l.iterator();
                while (it.hasNext()) {
                    if (((w84) it.next()).b(gmVar)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
