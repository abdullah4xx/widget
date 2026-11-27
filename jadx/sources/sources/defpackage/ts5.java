package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ts5 extends jm5 {
    private static final ts5 zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        ts5 ts5Var = new ts5();
        zzb = ts5Var;
        jm5.f(ts5.class, ts5Var);
    }

    public static rs5 q() {
        return (rs5) zzb.k();
    }

    public static /* synthetic */ void r(ts5 ts5Var, boolean z) {
        ts5Var.zzd |= 8;
        ts5Var.zzh = z;
    }

    public static /* synthetic */ void s(ts5 ts5Var, int i) {
        ts5Var.zzd |= 16;
        ts5Var.zzi = i;
    }

    public static /* synthetic */ void t(ts5 ts5Var, long j) {
        ts5Var.zzd |= 4;
        ts5Var.zzg = j;
    }

    public static /* synthetic */ void u(ts5 ts5Var, int i) {
        ts5Var.zzd |= 32;
        ts5Var.zzj = i;
    }

    public static /* synthetic */ void v(ts5 ts5Var) {
        ts5Var.zzd |= 2;
        ts5Var.zzf = true;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new ts5();
        }
        if (i2 == 4) {
            return new rs5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
