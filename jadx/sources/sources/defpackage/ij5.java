package defpackage;

import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ij5 extends qq5 {
    private static final ij5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private nj5 zzf;
    private kj5 zzg;
    private boolean zzh;
    private String zzi = _UrlKt.FRAGMENT_ENCODE_SET;

    static {
        ij5 ij5Var = new ij5();
        zzc = ij5Var;
        qq5.g(ij5.class, ij5Var);
    }

    public static /* synthetic */ void n(ij5 ij5Var, String str) {
        ij5Var.zze |= 8;
        ij5Var.zzi = str;
    }

    public static ij5 o() {
        return zzc;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (cj5.a[i - 1]) {
            case 1:
                return new ij5();
            case 2:
                return new hj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (ij5.class) {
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

    public final kj5 p() {
        kj5 kj5Var = this.zzg;
        return kj5Var == null ? kj5.o() : kj5Var;
    }

    public final nj5 q() {
        nj5 nj5Var = this.zzf;
        return nj5Var == null ? nj5.p() : nj5Var;
    }

    public final String r() {
        return this.zzi;
    }

    public final boolean s() {
        return this.zzh;
    }

    public final boolean t() {
        return (this.zze & 4) != 0;
    }

    public final boolean u() {
        return (this.zze & 2) != 0;
    }

    public final boolean v() {
        return (this.zze & 8) != 0;
    }

    public final boolean w() {
        return (this.zze & 1) != 0;
    }
}
