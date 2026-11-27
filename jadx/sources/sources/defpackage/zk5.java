package defpackage;

import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class zk5 extends qq5 {
    private static final zk5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private int zzf = 1;
    private gr5 zzg = ws5.r;

    static {
        zk5 zk5Var = new zk5();
        zzc = zk5Var;
        qq5.g(zk5.class, zk5Var);
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new zk5();
            case 2:
                return new jj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b", new Object[]{"zze", "zzf", oj5.h, "zzg", rk5.class});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (zk5.class) {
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
}
