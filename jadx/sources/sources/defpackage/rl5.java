package defpackage;

import java.util.List;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class rl5 extends qq5 {
    private static final rl5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private int zzf;
    private gr5 zzg = ws5.r;
    private String zzh = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzi = _UrlKt.FRAGMENT_ENCODE_SET;
    private boolean zzj;
    private double zzk;

    static {
        rl5 rl5Var = new rl5();
        zzc = rl5Var;
        qq5.g(rl5.class, rl5Var);
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (vl5.a[i - 1]) {
            case 1:
                return new rl5();
            case 2:
                return new jj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဇ\u0003\u0006က\u0004", new Object[]{"zze", "zzf", oj5.i, "zzg", rl5.class, "zzh", "zzi", "zzj", "zzk"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (rl5.class) {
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
        return this.zzk;
    }

    public final int o() {
        int iC = sw4.c(this.zzf);
        if (iC == 0) {
            return 1;
        }
        return iC;
    }

    public final String p() {
        return this.zzh;
    }

    public final String q() {
        return this.zzi;
    }

    public final List r() {
        return this.zzg;
    }

    public final boolean s() {
        return this.zzj;
    }

    public final boolean t() {
        return (this.zze & 8) != 0;
    }

    public final boolean u() {
        return (this.zze & 16) != 0;
    }

    public final boolean v() {
        return (this.zze & 4) != 0;
    }
}
