package defpackage;

import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class ok5 extends qq5 {
    private static final ok5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private int zzf;
    private long zzg;

    static {
        ok5 ok5Var = new ok5();
        zzc = ok5Var;
        qq5.g(ok5.class, ok5Var);
    }

    public static /* synthetic */ void o(ok5 ok5Var, int i) {
        ok5Var.zze |= 1;
        ok5Var.zzf = i;
    }

    public static /* synthetic */ void p(ok5 ok5Var, long j) {
        ok5Var.zze |= 2;
        ok5Var.zzg = j;
    }

    public static nk5 r() {
        return (nk5) zzc.i();
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new ok5();
            case 2:
                return new nk5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (ok5.class) {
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
        return this.zzf;
    }

    public final long q() {
        return this.zzg;
    }

    public final boolean s() {
        return (this.zze & 2) != 0;
    }

    public final boolean t() {
        return (this.zze & 1) != 0;
    }
}
