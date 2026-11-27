package defpackage;

import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class tk5 extends qq5 {
    private static final tk5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private String zzf;
    private String zzg;
    private long zzh;
    private float zzi;
    private double zzj;
    private gr5 zzk;

    static {
        tk5 tk5Var = new tk5();
        zzc = tk5Var;
        qq5.g(tk5.class, tk5Var);
    }

    public tk5() {
        String str = AXCJ.iaSUeoUdDsdro;
        this.zzf = str;
        this.zzg = str;
        this.zzk = ws5.r;
    }

    public static /* synthetic */ void A(tk5 tk5Var) {
        tk5Var.zze &= -3;
        tk5Var.zzg = zzc.zzg;
    }

    public static sk5 B() {
        return (sk5) zzc.i();
    }

    public static /* synthetic */ void o(tk5 tk5Var, double d) {
        tk5Var.zze |= 16;
        tk5Var.zzj = d;
    }

    public static /* synthetic */ void p(tk5 tk5Var, long j) {
        tk5Var.zze |= 4;
        tk5Var.zzh = j;
    }

    public static /* synthetic */ void q(tk5 tk5Var, String str) {
        str.getClass();
        tk5Var.zze |= 1;
        tk5Var.zzf = str;
    }

    public static void r(tk5 tk5Var, ArrayList arrayList) {
        gr5 gr5Var = tk5Var.zzk;
        if (!((vo5) gr5Var).n) {
            tk5Var.zzk = gr5Var.g(gr5Var.size() << 1);
        }
        ro5.b(arrayList, tk5Var.zzk);
    }

    public static void s(tk5 tk5Var, tk5 tk5Var2) {
        gr5 gr5Var = tk5Var.zzk;
        if (!((vo5) gr5Var).n) {
            tk5Var.zzk = gr5Var.g(gr5Var.size() << 1);
        }
        tk5Var.zzk.add(tk5Var2);
    }

    public static /* synthetic */ void t(tk5 tk5Var) {
        tk5Var.zze &= -17;
        tk5Var.zzj = 0.0d;
    }

    public static /* synthetic */ void v(tk5 tk5Var) {
        tk5Var.zze &= -5;
        tk5Var.zzh = 0L;
    }

    public static /* synthetic */ void w(tk5 tk5Var, String str) {
        str.getClass();
        tk5Var.zze |= 2;
        tk5Var.zzg = str;
    }

    public static void y(tk5 tk5Var) {
        tk5Var.zzk = ws5.r;
    }

    public final String C() {
        return this.zzf;
    }

    public final String D() {
        return this.zzg;
    }

    public final List E() {
        return this.zzk;
    }

    public final boolean F() {
        return (this.zze & 16) != 0;
    }

    public final boolean G() {
        return (this.zze & 8) != 0;
    }

    public final boolean H() {
        return (this.zze & 4) != 0;
    }

    public final boolean I() {
        return (this.zze & 1) != 0;
    }

    public final boolean J() {
        return (this.zze & 2) != 0;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new tk5();
            case 2:
                return new sk5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", tk5.class});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (tk5.class) {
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

    public final double n() {
        return this.zzj;
    }

    public final float u() {
        return this.zzi;
    }

    public final int x() {
        return this.zzk.size();
    }

    public final long z() {
        return this.zzh;
    }
}
