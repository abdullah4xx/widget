package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class op5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;
    public final /* synthetic */ String p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ op5(Object obj, Object obj2, String str, String str2, boolean z, int i) {
        this.n = i;
        this.r = obj2;
        this.o = str;
        this.p = str2;
        this.q = z;
        this.s = obj;
    }

    public op5(ly0 ly0Var, boolean z, Uri uri, String str, String str2) {
        this.n = 2;
        this.q = z;
        this.r = uri;
        this.o = str;
        this.p = str2;
        this.s = ly0Var;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c7 A[Catch: RuntimeException -> 0x0066, TRY_ENTER, TryCatch #0 {RuntimeException -> 0x0066, blocks: (B:41:0x00c7, B:43:0x00d9, B:46:0x00e6, B:48:0x00ec, B:14:0x005d, B:20:0x006d, B:22:0x0073, B:24:0x0079, B:26:0x007f, B:28:0x0087, B:30:0x0090, B:32:0x0098, B:34:0x00a0, B:36:0x00ac, B:38:0x00ba), top: B:94:0x005d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9 A[Catch: RuntimeException -> 0x0066, TryCatch #0 {RuntimeException -> 0x0066, blocks: (B:41:0x00c7, B:43:0x00d9, B:46:0x00e6, B:48:0x00ec, B:14:0x005d, B:20:0x006d, B:22:0x0073, B:24:0x0079, B:26:0x007f, B:28:0x0087, B:30:0x0090, B:32:0x0098, B:34:0x00a0, B:36:0x00ac, B:38:0x00ba), top: B:94:0x005d }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:53:0x010f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0119  */
    /* JADX WARN: Code duplicated, block: B:57:0x011b A[Catch: RuntimeException -> 0x010c, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x010c, blocks: (B:5:0x0022, B:50:0x0103, B:54:0x0113, B:57:0x011b, B:61:0x0138, B:64:0x014d, B:63:0x0141, B:71:0x0163, B:73:0x0169, B:75:0x016f, B:77:0x0175, B:79:0x017b, B:81:0x0183, B:83:0x018b, B:85:0x0191, B:86:0x019f, B:10:0x0053), top: B:98:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0136 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x0138 A[Catch: RuntimeException -> 0x010c, TRY_ENTER, TryCatch #2 {RuntimeException -> 0x010c, blocks: (B:5:0x0022, B:50:0x0103, B:54:0x0113, B:57:0x011b, B:61:0x0138, B:64:0x014d, B:63:0x0141, B:71:0x0163, B:73:0x0169, B:75:0x016f, B:77:0x0175, B:79:0x017b, B:81:0x0183, B:83:0x018b, B:85:0x0191, B:86:0x019f, B:10:0x0053), top: B:98:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0141 A[Catch: RuntimeException -> 0x010c, TryCatch #2 {RuntimeException -> 0x010c, blocks: (B:5:0x0022, B:50:0x0103, B:54:0x0113, B:57:0x011b, B:61:0x0138, B:64:0x014d, B:63:0x0141, B:71:0x0163, B:73:0x0169, B:75:0x016f, B:77:0x0175, B:79:0x017b, B:81:0x0183, B:83:0x018b, B:85:0x0191, B:86:0x019f, B:10:0x0053), top: B:98:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x015f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0169 A[Catch: RuntimeException -> 0x010c, TryCatch #2 {RuntimeException -> 0x010c, blocks: (B:5:0x0022, B:50:0x0103, B:54:0x0113, B:57:0x011b, B:61:0x0138, B:64:0x014d, B:63:0x0141, B:71:0x0163, B:73:0x0169, B:75:0x016f, B:77:0x0175, B:79:0x017b, B:81:0x0183, B:83:0x018b, B:85:0x0191, B:86:0x019f, B:10:0x0053), top: B:98:0x0022 }] */
    @Override // java.lang.Runnable
    public final void run() {
        kq5 kq5Var;
        Bundle bundleA0;
        boolean z;
        String str;
        kq5 kq5Var2;
        qn5 qn5Var;
        kq5 kq5Var3;
        Bundle bundleA1;
        int i = this.n;
        Object obj = this.r;
        Object obj2 = this.s;
        switch (i) {
            case 0:
                zs5 zs5VarR = ((AppMeasurementDynamiteService) obj2).d.r();
                zs5VarR.O();
                zs5VarR.S();
                zs5VarR.V(new dt5(zs5VarR, this.o, this.p, zs5VarR.h0(false), this.q, (vg5) obj));
                break;
            case 1:
                zs5 zs5VarR2 = ((jo5) ((kq5) obj2).o).r();
                zs5VarR2.O();
                zs5VarR2.S();
                zs5VarR2.V(new dt5(zs5VarR2, (AtomicReference) obj, this.o, this.p, zs5VarR2.h0(false), this.q));
                break;
            default:
                Uri uri = (Uri) obj;
                String str2 = this.p;
                kq5 kq5Var4 = (kq5) ((ly0) obj2).o;
                jo5 jo5Var = (jo5) kq5Var4.o;
                kq5Var4.O();
                try {
                    dw5 dw5VarN = kq5Var4.N();
                    qn5 qn5Var2 = kq5Var4.E;
                    fw5.a();
                    wa5 wa5Var = jo5Var.t;
                    wa5 wa5Var2 = jo5Var.t;
                    hl5 hl5Var = hd5.S0;
                    boolean Z = wa5Var.Z(null, hl5Var);
                    if (!TextUtils.isEmpty(str2)) {
                        if (!str2.contains("gclid")) {
                            if (Z) {
                                kq5Var = kq5Var4;
                                try {
                                    if (!str2.contains("gbraid")) {
                                    }
                                    z = this.q;
                                    str = this.o;
                                    if (z) {
                                        dw5 dw5VarN2 = kq5Var.N();
                                        fw5.a();
                                        bundleA1 = dw5VarN2.a0(wa5Var2.Z(null, hl5Var), uri);
                                        if (bundleA1 != null) {
                                            bundleA1.putString("_cis", "intent");
                                            if (!bundleA1.containsKey("gclid") && bundleA0 != null && bundleA0.containsKey("gclid")) {
                                                bundleA1.putString("_cer", "gclid=" + bundleA0.getString("gclid"));
                                            }
                                            kq5Var2 = kq5Var;
                                            kq5Var2.s0(str, "_cmp", bundleA1);
                                            qn5Var = qn5Var2;
                                            qn5Var.a(bundleA1, str);
                                        } else {
                                            kq5Var2 = kq5Var;
                                            qn5Var = qn5Var2;
                                        }
                                    } else {
                                        kq5Var2 = kq5Var;
                                        qn5Var = qn5Var2;
                                    }
                                    if (TextUtils.isEmpty(str2)) {
                                        kq5Var2.b().A.b("Activity created with referrer", str2);
                                        if (!wa5Var2.Z(null, hd5.p0)) {
                                            if (bundleA0 != null) {
                                                kq5Var2.s0(str, "_cmp", bundleA0);
                                                qn5Var.a(bundleA0, str);
                                            } else {
                                                kq5Var2.b().A.b("Referrer does not contain valid parameters", str2);
                                            }
                                            jo5Var.A.getClass();
                                            kq5Var3 = kq5Var2;
                                            try {
                                                kq5Var3.c0("auto", "_ldl", null, true, System.currentTimeMillis());
                                            } catch (RuntimeException e) {
                                                e = e;
                                                kq5Var4 = kq5Var3;
                                                kq5Var4.b().t.b("Throwable caught in handleReferrerForOnActivityCreated", e);
                                            }
                                        } else if (str2.contains("gclid") || (!str2.contains("utm_campaign") && !str2.contains("utm_source") && !str2.contains("utm_medium") && !str2.contains("utm_term") && !str2.contains("utm_content"))) {
                                            kq5Var2.b().A.a("Activity created with data 'referrer' without required params");
                                        } else if (!TextUtils.isEmpty(str2)) {
                                            jo5Var.A.getClass();
                                            kq5Var2.c0("auto", "_ldl", str2, true, System.currentTimeMillis());
                                        }
                                    }
                                } catch (RuntimeException e2) {
                                    e = e2;
                                    kq5Var4 = kq5Var;
                                    kq5Var4.b().t.b("Throwable caught in handleReferrerForOnActivityCreated", e);
                                }
                            } else {
                                kq5Var = kq5Var4;
                            }
                            if (!str2.contains("utm_campaign") && !str2.contains("utm_source") && !str2.contains("utm_medium") && !str2.contains("utm_id") && !str2.contains(eeoeypYotdbU.akwG) && !str2.contains("srsltid") && !str2.contains("sfmc_id")) {
                                dw5VarN.b().A.a("Activity created with data 'referrer' without required params");
                            }
                            z = this.q;
                            str = this.o;
                            if (z) {
                                dw5 dw5VarN3 = kq5Var.N();
                                fw5.a();
                                bundleA1 = dw5VarN3.a0(wa5Var2.Z(null, hl5Var), uri);
                                if (bundleA1 != null) {
                                    bundleA1.putString("_cis", "intent");
                                    if (!bundleA1.containsKey("gclid")) {
                                        bundleA1.putString("_cer", "gclid=" + bundleA0.getString("gclid"));
                                    }
                                    kq5Var2 = kq5Var;
                                    kq5Var2.s0(str, "_cmp", bundleA1);
                                    qn5Var = qn5Var2;
                                    qn5Var.a(bundleA1, str);
                                } else {
                                    kq5Var2 = kq5Var;
                                    qn5Var = qn5Var2;
                                }
                            } else {
                                kq5Var2 = kq5Var;
                                qn5Var = qn5Var2;
                            }
                            if (TextUtils.isEmpty(str2)) {
                                kq5Var2.b().A.b("Activity created with referrer", str2);
                                if (!wa5Var2.Z(null, hd5.p0)) {
                                    if (str2.contains("gclid")) {
                                    }
                                    kq5Var2.b().A.a("Activity created with data 'referrer' without required params");
                                } else {
                                    if (bundleA0 != null) {
                                        kq5Var2.s0(str, "_cmp", bundleA0);
                                        qn5Var.a(bundleA0, str);
                                    } else {
                                        kq5Var2.b().A.b("Referrer does not contain valid parameters", str2);
                                    }
                                    jo5Var.A.getClass();
                                    kq5Var3 = kq5Var2;
                                    kq5Var3.c0("auto", "_ldl", null, true, System.currentTimeMillis());
                                }
                            }
                        } else {
                            kq5Var = kq5Var4;
                        }
                        bundleA0 = dw5VarN.a0(Z, Uri.parse("https://google.com/search?".concat(str2)));
                        if (bundleA0 != null) {
                            bundleA0.putString("_cis", "referrer");
                        }
                        z = this.q;
                        str = this.o;
                        if (z) {
                            dw5 dw5VarN4 = kq5Var.N();
                            fw5.a();
                            bundleA1 = dw5VarN4.a0(wa5Var2.Z(null, hl5Var), uri);
                            if (bundleA1 != null) {
                                bundleA1.putString("_cis", "intent");
                                if (!bundleA1.containsKey("gclid")) {
                                    bundleA1.putString("_cer", "gclid=" + bundleA0.getString("gclid"));
                                }
                                kq5Var2 = kq5Var;
                                kq5Var2.s0(str, "_cmp", bundleA1);
                                qn5Var = qn5Var2;
                                qn5Var.a(bundleA1, str);
                            } else {
                                kq5Var2 = kq5Var;
                                qn5Var = qn5Var2;
                            }
                        } else {
                            kq5Var2 = kq5Var;
                            qn5Var = qn5Var2;
                        }
                        if (TextUtils.isEmpty(str2)) {
                            kq5Var2.b().A.b("Activity created with referrer", str2);
                            if (!wa5Var2.Z(null, hd5.p0)) {
                                if (str2.contains("gclid")) {
                                }
                                kq5Var2.b().A.a("Activity created with data 'referrer' without required params");
                            } else {
                                if (bundleA0 != null) {
                                    kq5Var2.s0(str, "_cmp", bundleA0);
                                    qn5Var.a(bundleA0, str);
                                } else {
                                    kq5Var2.b().A.b("Referrer does not contain valid parameters", str2);
                                }
                                jo5Var.A.getClass();
                                kq5Var3 = kq5Var2;
                                kq5Var3.c0("auto", "_ldl", null, true, System.currentTimeMillis());
                            }
                        }
                    } else {
                        kq5Var = kq5Var4;
                    }
                    bundleA0 = null;
                    z = this.q;
                    str = this.o;
                    if (z) {
                        dw5 dw5VarN5 = kq5Var.N();
                        fw5.a();
                        bundleA1 = dw5VarN5.a0(wa5Var2.Z(null, hl5Var), uri);
                        if (bundleA1 != null) {
                            bundleA1.putString("_cis", "intent");
                            if (!bundleA1.containsKey("gclid")) {
                                bundleA1.putString("_cer", "gclid=" + bundleA0.getString("gclid"));
                            }
                            kq5Var2 = kq5Var;
                            kq5Var2.s0(str, "_cmp", bundleA1);
                            qn5Var = qn5Var2;
                            qn5Var.a(bundleA1, str);
                        } else {
                            kq5Var2 = kq5Var;
                            qn5Var = qn5Var2;
                        }
                    } else {
                        kq5Var2 = kq5Var;
                        qn5Var = qn5Var2;
                    }
                    if (TextUtils.isEmpty(str2)) {
                        kq5Var2.b().A.b("Activity created with referrer", str2);
                        if (!wa5Var2.Z(null, hd5.p0)) {
                            if (str2.contains("gclid")) {
                            }
                            kq5Var2.b().A.a("Activity created with data 'referrer' without required params");
                        } else {
                            if (bundleA0 != null) {
                                kq5Var2.s0(str, "_cmp", bundleA0);
                                qn5Var.a(bundleA0, str);
                            } else {
                                kq5Var2.b().A.b("Referrer does not contain valid parameters", str2);
                            }
                            jo5Var.A.getClass();
                            kq5Var3 = kq5Var2;
                            kq5Var3.c0("auto", "_ldl", null, true, System.currentTimeMillis());
                        }
                    }
                } catch (RuntimeException e3) {
                    e = e3;
                }
                break;
        }
    }
}
