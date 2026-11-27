package defpackage;

import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class ej5 extends qq5 {
    private static final ej5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private int zzf;
    private gr5 zzg;
    private gr5 zzh;
    private boolean zzi;
    private boolean zzj;

    static {
        ej5 ej5Var = new ej5();
        zzc = ej5Var;
        qq5.g(ej5.class, ej5Var);
    }

    public ej5() {
        ws5 ws5Var = ws5.r;
        this.zzg = ws5Var;
        this.zzh = ws5Var;
    }

    public static void p(ej5 ej5Var, int i, gj5 gj5Var) {
        gr5 gr5Var = ej5Var.zzh;
        if (!((vo5) gr5Var).n) {
            ej5Var.zzh = gr5Var.g(gr5Var.size() << 1);
        }
        ej5Var.zzh.set(i, gj5Var);
    }

    public static void q(ej5 ej5Var, int i, mj5 mj5Var) {
        gr5 gr5Var = ej5Var.zzg;
        if (!((vo5) gr5Var).n) {
            ej5Var.zzg = gr5Var.g(gr5Var.size() << 1);
        }
        ej5Var.zzg.set(i, mj5Var);
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (cj5.a[i - 1]) {
            case 1:
                return new ej5();
            case 2:
                return new dj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zze", "zzf", "zzg", mj5.class, "zzh", gj5.class, "zzi", "zzj"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (ej5.class) {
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
        return this.zzf;
    }

    public final gj5 o(int i) {
        return (gj5) this.zzh.get(i);
    }

    public final int r() {
        return this.zzh.size();
    }

    public final mj5 s(int i) {
        return (mj5) this.zzg.get(i);
    }

    public final int t() {
        return this.zzg.size();
    }

    public final List u() {
        return this.zzh;
    }

    public final List v() {
        return this.zzg;
    }

    public final boolean w() {
        return (this.zze & 1) != 0;
    }
}
