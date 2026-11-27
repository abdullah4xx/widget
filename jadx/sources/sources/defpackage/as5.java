package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class as5 extends jm5 {
    private static final as5 zzb;
    private int zzd;
    private int zzf;
    private sm5 zze = lo5.r;
    private String zzg = _UrlKt.FRAGMENT_ENCODE_SET;

    static {
        as5 as5Var = new as5();
        zzb = as5Var;
        jm5.f(as5.class, as5Var);
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002င\u0000\u0003ဈ\u0001", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new as5();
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
