package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iq5 extends jm5 {
    private static final iq5 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        iq5 iq5Var = new iq5();
        zzb = iq5Var;
        jm5.f(iq5.class, iq5Var);
    }

    public static /* synthetic */ void q(iq5 iq5Var, int i) {
        iq5Var.zzg = i - 1;
        iq5Var.zzd |= 1;
    }

    public static fq5 r() {
        return (fq5) zzb.k();
    }

    public static void t(iq5 iq5Var, wq5 wq5Var) {
        iq5Var.zzh = wq5Var.n;
        iq5Var.zzd |= 2;
    }

    public static /* synthetic */ void u(iq5 iq5Var, vr5 vr5Var) {
        iq5Var.zzf = vr5Var;
        iq5Var.zze = 4;
    }

    public static /* synthetic */ void v(iq5 iq5Var, ts5 ts5Var) {
        iq5Var.zzf = ts5Var;
        iq5Var.zze = 3;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", li5.c, qr5.class, ts5.class, vr5.class, "zzh", li5.e});
        }
        if (i2 == 3) {
            return new iq5();
        }
        if (i2 == 4) {
            return new fq5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final vr5 s() {
        return this.zze == 4 ? (vr5) this.zzf : vr5.q();
    }
}
