package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class or5 extends jm5 {
    private static final or5 zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;

    static {
        or5 or5Var = new or5();
        zzb = or5Var;
        jm5.f(or5.class, or5Var);
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new or5();
        }
        if (i2 == 4) {
            return new vh5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
