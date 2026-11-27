package defpackage;

import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class pl5 extends qq5 {
    private static final pl5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private String zzf = _UrlKt.FRAGMENT_ENCODE_SET;
    private gr5 zzg = ws5.r;

    static {
        pl5 pl5Var = new pl5();
        zzc = pl5Var;
        qq5.g(pl5.class, pl5Var);
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (vl5.a[i - 1]) {
            case 1:
                return new pl5();
            case 2:
                return new jj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zze", "zzf", "zzg", rl5.class});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (pl5.class) {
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

    public final String n() {
        return this.zzf;
    }

    public final gr5 o() {
        return this.zzg;
    }
}
