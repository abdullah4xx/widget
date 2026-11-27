package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qr5 extends jm5 {
    private static final qr5 zzb;
    private int zzd;
    private int zze;

    static {
        qr5 qr5Var = new qr5();
        zzb = qr5Var;
        jm5.f(qr5.class, qr5Var);
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", li5.g});
        }
        if (i2 == 3) {
            return new qr5();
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
