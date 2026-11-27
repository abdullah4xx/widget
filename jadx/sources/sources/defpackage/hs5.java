package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hs5 extends jm5 {
    private static final hs5 zzb;
    private int zzd;
    private int zze;

    static {
        hs5 hs5Var = new hs5();
        zzb = hs5Var;
        jm5.f(hs5.class, hs5Var);
    }

    public static es5 q() {
        return (es5) zzb.k();
    }

    public static /* synthetic */ void r(hs5 hs5Var, int i) {
        hs5Var.zze = i - 1;
        hs5Var.zzd |= 1;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", li5.i});
        }
        if (i2 == 3) {
            return new hs5();
        }
        if (i2 == 4) {
            return new es5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
