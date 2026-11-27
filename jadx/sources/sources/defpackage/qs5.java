package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qs5 extends jm5 {
    private static final qs5 zzb;
    private int zzd;
    private int zze;

    static {
        qs5 qs5Var = new qs5();
        zzb = qs5Var;
        jm5.f(qs5.class, qs5Var);
    }

    public static qs5 q() {
        return zzb;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", li5.j});
        }
        if (i2 == 3) {
            return new qs5();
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
