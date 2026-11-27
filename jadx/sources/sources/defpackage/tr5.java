package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class tr5 extends jm5 {
    private static final tr5 zzb;
    private int zzd;
    private int zze;
    private String zzf = _UrlKt.FRAGMENT_ENCODE_SET;

    static {
        tr5 tr5Var = new tr5();
        zzb = tr5Var;
        jm5.f(tr5.class, tr5Var);
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", li5.h, "zzf"});
        }
        if (i2 == 3) {
            return new tr5();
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
