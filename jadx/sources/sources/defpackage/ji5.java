package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ji5 extends jm5 {
    private static final ji5 zzb;
    private int zzd;
    private String zze = _UrlKt.FRAGMENT_ENCODE_SET;

    static {
        ji5 ji5Var = new ji5();
        zzb = ji5Var;
        jm5.f(ji5.class, ji5Var);
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new ji5();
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
