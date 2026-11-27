package defpackage;

import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class bl5 extends qq5 {
    private static final bl5 zzc;
    private static volatile ss5 zzd;
    private xq5 zze;
    private xq5 zzf;
    private gr5 zzg;
    private gr5 zzh;

    static {
        bl5 bl5Var = new bl5();
        zzc = bl5Var;
        qq5.g(bl5.class, bl5Var);
    }

    public bl5() {
        rr5 rr5Var = rr5.r;
        this.zze = rr5Var;
        this.zzf = rr5Var;
        ws5 ws5Var = ws5.r;
        this.zzg = ws5Var;
        this.zzh = ws5Var;
    }

    public static bl5 A() {
        return zzc;
    }

    public static void o(bl5 bl5Var) {
        bl5Var.zzg = ws5.r;
    }

    public static void p(bl5 bl5Var, ArrayList arrayList) {
        gr5 gr5Var = bl5Var.zzg;
        if (!((vo5) gr5Var).n) {
            bl5Var.zzg = gr5Var.g(gr5Var.size() << 1);
        }
        ro5.b(arrayList, bl5Var.zzg);
    }

    public static void r(bl5 bl5Var) {
        bl5Var.zzf = rr5.r;
    }

    public static void s(bl5 bl5Var, List list) {
        List list2 = bl5Var.zzf;
        if (!((vo5) list2).n) {
            bl5Var.zzf = ((rr5) list2).g(list2.size() << 1);
        }
        ro5.b(list, bl5Var.zzf);
    }

    public static void u(bl5 bl5Var) {
        bl5Var.zzh = ws5.r;
    }

    public static void v(bl5 bl5Var, Iterable iterable) {
        gr5 gr5Var = bl5Var.zzh;
        if (!((vo5) gr5Var).n) {
            bl5Var.zzh = gr5Var.g(gr5Var.size() << 1);
        }
        ro5.b(iterable, bl5Var.zzh);
    }

    public static void x(bl5 bl5Var) {
        bl5Var.zze = rr5.r;
    }

    public static void y(bl5 bl5Var, Iterable iterable) {
        List list = bl5Var.zze;
        if (!((vo5) list).n) {
            bl5Var.zze = ((rr5) list).g(list.size() << 1);
        }
        ro5.b(iterable, bl5Var.zze);
    }

    public static al5 z() {
        return (al5) zzc.i();
    }

    public final gr5 B() {
        return this.zzg;
    }

    public final List C() {
        return this.zzf;
    }

    public final gr5 D() {
        return this.zzh;
    }

    public final List E() {
        return this.zze;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new bl5();
            case 2:
                return new al5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zze", "zzf", "zzg", ok5.class, "zzh", dl5.class});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (bl5.class) {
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
        return this.zzg.size();
    }

    public final int q() {
        return this.zzf.size();
    }

    public final int t() {
        return this.zzh.size();
    }

    public final int w() {
        return this.zze.size();
    }
}
