package defpackage;

import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class wk5 extends qq5 {
    private static final wk5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private gr5 zzf = ws5.r;
    private String zzg = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzh = _UrlKt.FRAGMENT_ENCODE_SET;
    private int zzi;

    static {
        wk5 wk5Var = new wk5();
        zzc = wk5Var;
        qq5.g(wk5.class, wk5Var);
    }

    public static vk5 o(wk5 wk5Var) {
        oq5 oq5VarI = zzc.i();
        oq5VarI.a(wk5Var);
        return (vk5) oq5VarI;
    }

    public static /* synthetic */ void q(wk5 wk5Var, String str) {
        str.getClass();
        wk5Var.zze |= 1;
        wk5Var.zzg = str;
    }

    public static void r(wk5 wk5Var, ArrayList arrayList) {
        gr5 gr5Var = wk5Var.zzf;
        if (!((vo5) gr5Var).n) {
            wk5Var.zzf = gr5Var.g(gr5Var.size() << 1);
        }
        ro5.b(arrayList, wk5Var.zzf);
    }

    public static void s(wk5 wk5Var, yk5 yk5Var) {
        gr5 gr5Var = wk5Var.zzf;
        if (!((vo5) gr5Var).n) {
            wk5Var.zzf = gr5Var.g(gr5Var.size() << 1);
        }
        wk5Var.zzf.add(yk5Var);
    }

    public static void t(wk5 wk5Var) {
        wk5Var.zzf = ws5.r;
    }

    public static /* synthetic */ void u(wk5 wk5Var, String str) {
        str.getClass();
        wk5Var.zze |= 2;
        wk5Var.zzh = str;
    }

    public static vk5 v() {
        return (vk5) zzc.i();
    }

    public final boolean A() {
        return (this.zze & 2) != 0;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new wk5();
            case 2:
                return new vk5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zze", "zzf", yk5.class, "zzg", "zzh", "zzi", oj5.g});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (wk5.class) {
                    try {
                        yi5Var = zzd;
                        if (yi5Var == null) {
                            yi5Var = new yi5(7);
                            zzd = yi5Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return yi5Var;
            case 6:
                return (byte) 1;
            default:
                ay1.j();
            case Http2.TYPE_GOAWAY /* 7 */:
                return null;
        }
    }

    public final int n() {
        return this.zzf.size();
    }

    public final yk5 p() {
        return (yk5) this.zzf.get(0);
    }

    public final String w() {
        return this.zzg;
    }

    public final String x() {
        return this.zzh;
    }

    public final List y() {
        return this.zzf;
    }

    public final boolean z() {
        return (this.zze & 1) != 0;
    }
}
