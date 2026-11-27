package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class rq5 extends jm5 {
    private static final rq5 zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzf = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzh = _UrlKt.FRAGMENT_ENCODE_SET;

    static {
        rq5 rq5Var = new rq5();
        zzb = rq5Var;
        jm5.f(rq5.class, rq5Var);
    }

    public static /* synthetic */ void q(rq5 rq5Var, int i) {
        rq5Var.zzd |= 1;
        rq5Var.zze = i;
    }

    public static jq5 r() {
        return (jq5) zzb.k();
    }

    public static /* synthetic */ void s(rq5 rq5Var, String str) {
        rq5Var.zzd |= 8;
        rq5Var.zzh = str;
    }

    public static /* synthetic */ void t(rq5 rq5Var, String str) {
        str.getClass();
        rq5Var.zzd |= 2;
        rq5Var.zzf = str;
    }

    public static /* synthetic */ void u(rq5 rq5Var, int i) {
        rq5Var.zzd |= 32;
        rq5Var.zzj = i;
    }

    public static /* synthetic */ void v(rq5 rq5Var, int i) {
        rq5Var.zzd |= 16;
        rq5Var.zzi = i;
    }

    public static void w(rq5 rq5Var, int i) {
        rq5Var.zzg = sw4.e(i);
        rq5Var.zzd |= 4;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", li5.d, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new rq5();
        }
        if (i2 == 4) {
            return new jq5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
