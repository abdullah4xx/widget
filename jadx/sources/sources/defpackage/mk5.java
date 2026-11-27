package defpackage;

import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class mk5 extends qq5 {
    private static final mk5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private int zzf;
    private bl5 zzg;
    private bl5 zzh;
    private boolean zzi;

    static {
        mk5 mk5Var = new mk5();
        zzc = mk5Var;
        qq5.g(mk5.class, mk5Var);
    }

    public static /* synthetic */ void o(mk5 mk5Var, int i) {
        mk5Var.zze |= 1;
        mk5Var.zzf = i;
    }

    public static /* synthetic */ void p(mk5 mk5Var, bl5 bl5Var) {
        mk5Var.zzg = bl5Var;
        mk5Var.zze |= 2;
    }

    public static /* synthetic */ void q(mk5 mk5Var, boolean z) {
        mk5Var.zze |= 8;
        mk5Var.zzi = z;
    }

    public static lk5 r() {
        return (lk5) zzc.i();
    }

    public static /* synthetic */ void s(mk5 mk5Var, bl5 bl5Var) {
        bl5Var.getClass();
        mk5Var.zzh = bl5Var;
        mk5Var.zze |= 4;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new mk5();
            case 2:
                return new lk5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (mk5.class) {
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

    public final bl5 t() {
        bl5 bl5Var = this.zzg;
        return bl5Var == null ? bl5.A() : bl5Var;
    }

    public final bl5 u() {
        bl5 bl5Var = this.zzh;
        return bl5Var == null ? bl5.A() : bl5Var;
    }

    public final boolean v() {
        return this.zzi;
    }

    public final boolean w() {
        return (this.zze & 1) != 0;
    }

    public final boolean x() {
        return (this.zze & 8) != 0;
    }

    public final boolean y() {
        return (this.zze & 4) != 0;
    }
}
