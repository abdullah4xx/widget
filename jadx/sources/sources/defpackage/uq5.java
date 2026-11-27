package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uq5 extends jm5 {
    private static final uq5 zzb;

    static {
        uq5 uq5Var = new uq5();
        zzb = uq5Var;
        jm5.f(uq5.class, uq5Var);
    }

    public static uq5 q() {
        return zzb;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new uq5();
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
