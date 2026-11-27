package defpackage;

import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class qk5 extends qq5 {
    private static final qk5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private gr5 zzf = ws5.r;
    private String zzg = _UrlKt.FRAGMENT_ENCODE_SET;
    private long zzh;
    private long zzi;
    private int zzj;

    static {
        qk5 qk5Var = new qk5();
        zzc = qk5Var;
        qq5.g(qk5.class, qk5Var);
    }

    public static pk5 A() {
        return (pk5) zzc.i();
    }

    public static /* synthetic */ void p(int i, qk5 qk5Var) {
        qk5Var.G();
        qk5Var.zzf.remove(i);
    }

    public static /* synthetic */ void q(long j, qk5 qk5Var) {
        qk5Var.zze |= 4;
        qk5Var.zzi = j;
    }

    public static void r(qk5 qk5Var) {
        qk5Var.zzf = ws5.r;
    }

    public static /* synthetic */ void s(qk5 qk5Var, int i, tk5 tk5Var) {
        qk5Var.G();
        qk5Var.zzf.set(i, tk5Var);
    }

    public static /* synthetic */ void t(qk5 qk5Var, Iterable iterable) {
        qk5Var.G();
        ro5.b(iterable, qk5Var.zzf);
    }

    public static /* synthetic */ void u(qk5 qk5Var, String str) {
        str.getClass();
        qk5Var.zze |= 1;
        qk5Var.zzg = str;
    }

    public static /* synthetic */ void v(qk5 qk5Var, tk5 tk5Var) {
        tk5Var.getClass();
        qk5Var.G();
        qk5Var.zzf.add(tk5Var);
    }

    public static /* synthetic */ void x(long j, qk5 qk5Var) {
        qk5Var.zze |= 2;
        qk5Var.zzh = j;
    }

    public final String B() {
        return this.zzg;
    }

    public final gr5 C() {
        return this.zzf;
    }

    public final boolean D() {
        return (this.zze & 8) != 0;
    }

    public final boolean E() {
        return (this.zze & 4) != 0;
    }

    public final boolean F() {
        return (this.zze & 2) != 0;
    }

    public final void G() {
        gr5 gr5Var = this.zzf;
        if (((vo5) gr5Var).n) {
            return;
        }
        this.zzf = gr5Var.g(gr5Var.size() << 1);
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new qk5();
            case 2:
                return new pk5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003", new Object[]{"zze", "zzf", tk5.class, "zzg", "zzh", DtJhfwfD.ZwmYBku, "zzj"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (qk5.class) {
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
        return this.zzj;
    }

    public final tk5 o(int i) {
        return (tk5) this.zzf.get(i);
    }

    public final int w() {
        return this.zzf.size();
    }

    public final long y() {
        return this.zzi;
    }

    public final long z() {
        return this.zzh;
    }
}
