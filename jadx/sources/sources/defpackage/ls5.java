package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ls5 extends jm5 {
    private static final ls5 zzb;
    private int zzd;
    private rq5 zze;
    private long zzf;

    static {
        ls5 ls5Var = new ls5();
        zzb = ls5Var;
        jm5.f(ls5.class, ls5Var);
    }

    public static ks5 q() {
        return (ks5) zzb.k();
    }

    public static /* synthetic */ void r(ls5 ls5Var, rq5 rq5Var) {
        ls5Var.zze = rq5Var;
        ls5Var.zzd |= 1;
    }

    public static /* synthetic */ void s(ls5 ls5Var, long j) {
        ls5Var.zzd |= 2;
        ls5Var.zzf = j;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new ls5();
        }
        if (i2 == 4) {
            return new ks5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
