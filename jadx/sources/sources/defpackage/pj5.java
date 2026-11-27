package defpackage;

import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class pj5 extends qq5 {
    private static final pj5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        pj5 pj5Var = new pj5();
        zzc = pj5Var;
        qq5.g(pj5.class, pj5Var);
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (dk5.a[i - 1]) {
            case 1:
                return new pj5();
            case 2:
                return new jj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zze", "zzf", oj5.e, "zzg", oj5.d});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (pj5.class) {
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
        int i;
        int i2 = this.zzg;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                i = i2 != 2 ? 0 : 3;
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final int o() {
        int iB = sw4.b(this.zzf);
        if (iB == 0) {
            return 1;
        }
        return iB;
    }
}
