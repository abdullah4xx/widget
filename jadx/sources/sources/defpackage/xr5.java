package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xr5 extends jm5 {
    private static final xr5 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private mr5 zzg;
    private or5 zzh;

    static {
        xr5 xr5Var = new xr5();
        zzb = xr5Var;
        jm5.f(xr5.class, xr5Var);
    }

    public static /* synthetic */ void q(xr5 xr5Var, ls5 ls5Var) {
        xr5Var.zzf = ls5Var;
        xr5Var.zze = 8;
    }

    public static /* synthetic */ void r(xr5 xr5Var, qs5 qs5Var) {
        xr5Var.zzf = qs5Var;
        xr5Var.zze = 4;
    }

    public static wr5 s() {
        return (wr5) zzb.k();
    }

    public static /* synthetic */ void t(xr5 xr5Var, eq5 eq5Var) {
        xr5Var.zzf = eq5Var;
        xr5Var.zze = 2;
    }

    public static /* synthetic */ void u(xr5 xr5Var, iq5 iq5Var) {
        xr5Var.zzf = iq5Var;
        xr5Var.zze = 3;
    }

    public static /* synthetic */ void v(xr5 xr5Var, uq5 uq5Var) {
        uq5Var.getClass();
        xr5Var.zzf = uq5Var;
        xr5Var.zze = 7;
    }

    public static /* synthetic */ void w(xr5 xr5Var, hr5 hr5Var) {
        xr5Var.zzf = hr5Var;
        xr5Var.zze = 5;
    }

    public static /* synthetic */ void x(xr5 xr5Var, mr5 mr5Var) {
        mr5Var.getClass();
        xr5Var.zzg = mr5Var;
        xr5Var.zzd |= 1;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", eq5.class, iq5.class, qs5.class, hr5.class, "zzh", uq5.class, ls5.class});
        }
        if (i2 == 3) {
            return new xr5();
        }
        if (i2 == 4) {
            return new wr5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
