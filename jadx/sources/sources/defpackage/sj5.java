package defpackage;

import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class sj5 extends qq5 {
    private static final sj5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private gr5 zzf;
    private gr5 zzg;
    private gr5 zzh;
    private boolean zzi;
    private gr5 zzj;

    static {
        sj5 sj5Var = new sj5();
        zzc = sj5Var;
        qq5.g(sj5.class, sj5Var);
    }

    public sj5() {
        ws5 ws5Var = ws5.r;
        this.zzf = ws5Var;
        this.zzg = ws5Var;
        this.zzh = ws5Var;
        this.zzj = ws5Var;
    }

    public static sj5 n() {
        return zzc;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (dk5.a[i - 1]) {
            case 1:
                return new sj5();
            case 2:
                return new jj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zze", "zzf", pj5.class, "zzg", qj5.class, "zzh", rj5.class, "zzi", "zzj", pj5.class});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (sj5.class) {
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

    public final gr5 o() {
        return this.zzh;
    }

    public final List p() {
        return this.zzf;
    }

    public final List q() {
        return this.zzg;
    }

    public final List r() {
        return this.zzj;
    }

    public final boolean s() {
        return this.zzi;
    }

    public final boolean t() {
        return (this.zze & 1) != 0;
    }
}
