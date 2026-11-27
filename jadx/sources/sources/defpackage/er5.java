package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.net.MalformedURLException;
import java.net.URL;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class er5 extends zb5 {
    public final /* synthetic */ int e;
    public final /* synthetic */ kq5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ er5(kq5 kq5Var, tp5 tp5Var, int i) {
        super(tp5Var);
        this.e = i;
        this.f = kq5Var;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x016b  */
    /* JADX WARN: Code duplicated, block: B:57:0x016e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0172  */
    /* JADX WARN: Code duplicated, block: B:62:0x017c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0184  */
    /* JADX WARN: Code duplicated, block: B:66:0x0187  */
    /* JADX WARN: Code duplicated, block: B:68:0x019c  */
    /* JADX WARN: Code duplicated, block: B:70:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:74:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:77:0x01db  */
    /* JADX WARN: Code duplicated, block: B:82:0x0255 A[Catch: IllegalArgumentException | MalformedURLException -> 0x025c, TryCatch #1 {IllegalArgumentException | MalformedURLException -> 0x025c, blocks: (B:80:0x0209, B:82:0x0255, B:85:0x025e, B:87:0x0264, B:89:0x026c, B:90:0x0272, B:91:0x0276), top: B:108:0x0209 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0264 A[Catch: IllegalArgumentException | MalformedURLException -> 0x025c, TryCatch #1 {IllegalArgumentException | MalformedURLException -> 0x025c, blocks: (B:80:0x0209, B:82:0x0255, B:85:0x025e, B:87:0x0264, B:89:0x026c, B:90:0x0272, B:91:0x0276), top: B:108:0x0209 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x026c A[Catch: IllegalArgumentException | MalformedURLException -> 0x025c, TryCatch #1 {IllegalArgumentException | MalformedURLException -> 0x025c, blocks: (B:80:0x0209, B:82:0x0255, B:85:0x025e, B:87:0x0264, B:89:0x026c, B:90:0x0272, B:91:0x0276), top: B:108:0x0209 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x028e  */
    @Override // defpackage.zb5
    public final void c() {
        Pair pair;
        NetworkInfo activeNetworkInfo;
        db5 db5VarX;
        Bundle bundle;
        cc5 cc5VarB;
        String str;
        int i;
        String str2;
        dw5 dw5Var;
        String string;
        String strConcat;
        int i2 = this.e;
        kq5 kq5Var = this.f;
        switch (i2) {
            case 0:
                kq5Var.o0();
                break;
            case 1:
                kq5Var.n0();
                break;
            default:
                jo5 jo5Var = (jo5) kq5Var.o;
                gn5 gn5Var = jo5Var.u;
                im5 im5Var = jo5Var.v;
                do5 do5Var = jo5Var.w;
                jo5.i(do5Var);
                do5Var.O();
                js5 js5Var = jo5Var.E;
                jo5.i(js5Var);
                jo5.i(js5Var);
                String strV = jo5Var.o().V();
                Boolean boolX = jo5Var.t.X("google_analytics_adid_collection_enabled");
                boolean z = false;
                if (boolX == null || boolX.booleanValue()) {
                    jo5.h(gn5Var);
                    jo5 jo5Var2 = (jo5) gn5Var.o;
                    gn5Var.O();
                    if (gn5Var.Y().i(wp5.AD_STORAGE)) {
                        jo5Var2.A.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (gn5Var.w == null || jElapsedRealtime >= gn5Var.y) {
                            wa5 wa5Var = jo5Var2.t;
                            wa5Var.getClass();
                            gn5Var.y = wa5Var.U(strV, hd5.b) + jElapsedRealtime;
                            try {
                                q4 q4VarA = r4.a(jo5Var2.n);
                                gn5Var.w = _UrlKt.FRAGMENT_ENCODE_SET;
                                String str3 = q4VarA.b;
                                if (str3 != null) {
                                    gn5Var.w = str3;
                                }
                                gn5Var.x = q4VarA.c;
                            } catch (Exception e) {
                                gn5Var.b().A.b("Unable to get advertising id", e);
                                gn5Var.w = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            pair = new Pair(gn5Var.w, Boolean.valueOf(gn5Var.x));
                        } else {
                            pair = new Pair(gn5Var.w, Boolean.valueOf(gn5Var.x));
                        }
                    } else {
                        pair = new Pair(_UrlKt.FRAGMENT_ENCODE_SET, Boolean.FALSE);
                    }
                    if (((Boolean) pair.second).booleanValue() || TextUtils.isEmpty((CharSequence) pair.first)) {
                        jo5.i(im5Var);
                        im5Var.B.a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
                    } else {
                        jo5.i(js5Var);
                        js5Var.P();
                        ConnectivityManager connectivityManager = (ConnectivityManager) ((jo5) js5Var.o).n.getSystemService(HlggTPRTvgeWV.zfyDvsYa);
                        URL url = null;
                        if (connectivityManager != null) {
                            try {
                                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                            } catch (SecurityException unused) {
                                activeNetworkInfo = null;
                            }
                        } else {
                            activeNetworkInfo = null;
                        }
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            jo5.i(im5Var);
                            im5Var.w.a("Network is not available for Deferred Deep Link request. Skipping");
                        } else {
                            StringBuilder sb = new StringBuilder();
                            zs5 zs5VarR = jo5Var.r();
                            zs5VarR.O();
                            zs5VarR.S();
                            if (zs5VarR.e0() && zs5VarR.N().S0() < 234200) {
                                dw5Var = jo5Var.y;
                                jo5.h(dw5Var);
                                jo5Var.o();
                                String str4 = (String) pair.first;
                                long jA = gn5Var.J.a() - 1;
                                string = sb.toString();
                                try {
                                    ad5.n(str4);
                                    ad5.n(strV);
                                    strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v106000." + dw5Var.S0()) + "&rdid=" + str4 + "&bundleid=" + strV + "&retry=" + jA;
                                    if (strV.equals(((jo5) dw5Var.o).t.Q("debug.deferred.deeplink"))) {
                                        strConcat = strConcat.concat("&ddl_test=1");
                                    }
                                    if (!string.isEmpty()) {
                                        if (string.charAt(0) != '&') {
                                            strConcat = strConcat.concat("&");
                                        }
                                        strConcat = strConcat.concat(string);
                                    }
                                    url = new URL(strConcat);
                                } catch (IllegalArgumentException | MalformedURLException e2) {
                                    dw5Var.b().t.b("Failed to create BOW URL for Deferred Deep Link. exception", e2.getMessage());
                                }
                                if (url != null) {
                                    jo5.i(js5Var);
                                    ex3 ex3Var = new ex3(16);
                                    ex3Var.o = jo5Var;
                                    js5Var.O();
                                    js5Var.P();
                                    js5Var.d().V(new wv0(js5Var, strV, url, ex3Var));
                                }
                            } else {
                                kq5 kq5Var2 = jo5Var.C;
                                jo5.g(kq5Var2);
                                kq5Var2.O();
                                zs5 zs5VarR2 = ((jo5) kq5Var2.o).r();
                                zs5VarR2.O();
                                zs5VarR2.S();
                                ml5 ml5Var = zs5VarR2.r;
                                if (ml5Var == null) {
                                    zs5VarR2.a0();
                                    zs5VarR2.b().A.a("Failed to get consents; not connected to service yet.");
                                } else {
                                    try {
                                        db5VarX = ml5Var.x(zs5VarR2.h0(false));
                                        zs5VarR2.g0();
                                    } catch (RemoteException e3) {
                                        zs5VarR2.b().t.b("Failed to get consents; remote exception", e3);
                                        db5VarX = null;
                                    }
                                    if (db5VarX != null) {
                                        bundle = db5VarX.n;
                                    } else {
                                        bundle = null;
                                    }
                                    if (bundle == null) {
                                        int i3 = jo5Var.S;
                                        jo5Var.S = i3 + 1;
                                        z = i3 < 10;
                                        jo5.i(im5Var);
                                        lm5 lm5Var = im5Var.A;
                                        if (z) {
                                            str2 = "Retrying.";
                                        } else {
                                            str2 = "Skipping.";
                                        }
                                        lm5Var.b(l20.i("Failed to retrieve DMA consent from the service, ", str2, " retryCount"), Integer.valueOf(jo5Var.S));
                                    } else {
                                        xp5 xp5VarD = xp5.d(bundle, 100);
                                        sb.append("&gcs=");
                                        sb.append(xp5VarD.l());
                                        cc5VarB = cc5.b(bundle, 100);
                                        str = cc5VarB.d;
                                        sb.append("&dma=");
                                        if (cc5VarB.c == Boolean.FALSE) {
                                            i = 0;
                                        } else {
                                            i = 1;
                                        }
                                        sb.append(i);
                                        if (!TextUtils.isEmpty(str)) {
                                            sb.append("&dma_cps=");
                                            sb.append(str);
                                        }
                                        int i4 = cc5.a(bundle) == Boolean.TRUE ? 0 : 1;
                                        sb.append("&npa=");
                                        sb.append(i4);
                                        jo5.i(im5Var);
                                        im5Var.B.b("Consent query parameters to Bow", sb);
                                        dw5Var = jo5Var.y;
                                        jo5.h(dw5Var);
                                        jo5Var.o();
                                        String str5 = (String) pair.first;
                                        long jA2 = gn5Var.J.a() - 1;
                                        string = sb.toString();
                                        ad5.n(str5);
                                        ad5.n(strV);
                                        strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v106000." + dw5Var.S0()) + "&rdid=" + str5 + "&bundleid=" + strV + "&retry=" + jA2;
                                        if (strV.equals(((jo5) dw5Var.o).t.Q("debug.deferred.deeplink"))) {
                                            strConcat = strConcat.concat("&ddl_test=1");
                                        }
                                        if (!string.isEmpty()) {
                                            if (string.charAt(0) != '&') {
                                                strConcat = strConcat.concat("&");
                                            }
                                            strConcat = strConcat.concat(string);
                                        }
                                        url = new URL(strConcat);
                                        if (url != null) {
                                            jo5.i(js5Var);
                                            ex3 ex3Var2 = new ex3(16);
                                            ex3Var2.o = jo5Var;
                                            js5Var.O();
                                            js5Var.P();
                                            js5Var.d().V(new wv0(js5Var, strV, url, ex3Var2));
                                        }
                                    }
                                }
                                db5VarX = null;
                                if (db5VarX != null) {
                                    bundle = db5VarX.n;
                                } else {
                                    bundle = null;
                                }
                                if (bundle == null) {
                                    int i5 = jo5Var.S;
                                    jo5Var.S = i5 + 1;
                                    if (i5 < 10) {
                                    }
                                    jo5.i(im5Var);
                                    lm5 lm5Var2 = im5Var.A;
                                    if (z) {
                                        str2 = "Retrying.";
                                    } else {
                                        str2 = "Skipping.";
                                    }
                                    lm5Var2.b(l20.i("Failed to retrieve DMA consent from the service, ", str2, " retryCount"), Integer.valueOf(jo5Var.S));
                                } else {
                                    xp5 xp5VarD2 = xp5.d(bundle, 100);
                                    sb.append("&gcs=");
                                    sb.append(xp5VarD2.l());
                                    cc5VarB = cc5.b(bundle, 100);
                                    str = cc5VarB.d;
                                    sb.append("&dma=");
                                    if (cc5VarB.c == Boolean.FALSE) {
                                        i = 0;
                                    } else {
                                        i = 1;
                                    }
                                    sb.append(i);
                                    if (!TextUtils.isEmpty(str)) {
                                        sb.append("&dma_cps=");
                                        sb.append(str);
                                    }
                                    if (cc5.a(bundle) == Boolean.TRUE) {
                                    }
                                    sb.append("&npa=");
                                    sb.append(i4);
                                    jo5.i(im5Var);
                                    im5Var.B.b("Consent query parameters to Bow", sb);
                                    dw5Var = jo5Var.y;
                                    jo5.h(dw5Var);
                                    jo5Var.o();
                                    String str6 = (String) pair.first;
                                    long jA3 = gn5Var.J.a() - 1;
                                    string = sb.toString();
                                    ad5.n(str6);
                                    ad5.n(strV);
                                    strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v106000." + dw5Var.S0()) + "&rdid=" + str6 + "&bundleid=" + strV + "&retry=" + jA3;
                                    if (strV.equals(((jo5) dw5Var.o).t.Q("debug.deferred.deeplink"))) {
                                        strConcat = strConcat.concat("&ddl_test=1");
                                    }
                                    if (!string.isEmpty()) {
                                        if (string.charAt(0) != '&') {
                                            strConcat = strConcat.concat("&");
                                        }
                                        strConcat = strConcat.concat(string);
                                    }
                                    url = new URL(strConcat);
                                    if (url != null) {
                                        jo5.i(js5Var);
                                        ex3 ex3Var3 = new ex3(16);
                                        ex3Var3.o = jo5Var;
                                        js5Var.O();
                                        js5Var.P();
                                        js5Var.d().V(new wv0(js5Var, strV, url, ex3Var3));
                                    }
                                }
                            }
                        }
                    }
                } else {
                    jo5.i(im5Var);
                    im5Var.B.a(jooUgKMkPU.NVwW);
                }
                if (z) {
                    kq5Var.G.b(2000L);
                }
                break;
        }
    }
}
