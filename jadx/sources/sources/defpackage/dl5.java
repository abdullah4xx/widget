package defpackage;

import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class dl5 extends qq5 {
    private static final dl5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private int zzf;
    private xq5 zzg = rr5.r;

    static {
        dl5 dl5Var = new dl5();
        zzc = dl5Var;
        qq5.g(dl5.class, dl5Var);
    }

    public static /* synthetic */ void p(dl5 dl5Var, int i) {
        dl5Var.zze |= 1;
        dl5Var.zzf = i;
    }

    public static void q(dl5 dl5Var, List list) {
        List list2 = dl5Var.zzg;
        if (!((vo5) list2).n) {
            dl5Var.zzg = ((rr5) list2).g(list2.size() << 1);
        }
        ro5.b(list, dl5Var.zzg);
    }

    public static cl5 s() {
        return (cl5) zzc.i();
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new dl5();
            case 2:
                return new cl5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (dl5.class) {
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

    public final long o(int i) {
        return ((rr5) this.zzg).c(i);
    }

    public final int r() {
        return this.zzf;
    }

    public final List t() {
        return this.zzg;
    }

    public final boolean u() {
        return (this.zze & 1) != 0;
    }
}
