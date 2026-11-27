package defpackage;

import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class ql5 extends qq5 {
    private static final ql5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private gr5 zzf = ws5.r;
    private ol5 zzg;

    static {
        ql5 ql5Var = new ql5();
        zzc = ql5Var;
        qq5.g(ql5.class, ql5Var);
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (vl5.a[i - 1]) {
            case 1:
                return new ql5();
            case 2:
                return new jj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zze", "zzf", rl5.class, "zzg"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (ql5.class) {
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

    public final ol5 n() {
        ol5 ol5Var = this.zzg;
        return ol5Var == null ? ol5.o() : ol5Var;
    }

    public final gr5 o() {
        return this.zzf;
    }
}
