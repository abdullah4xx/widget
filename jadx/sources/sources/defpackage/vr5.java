package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class vr5 extends jm5 {
    private static final vr5 zzb;
    private int zzd;
    private sm5 zze = lo5.r;
    private String zzf = _UrlKt.FRAGMENT_ENCODE_SET;
    private boolean zzg;

    static {
        vr5 vr5Var = new vr5();
        zzb = vr5Var;
        jm5.f(vr5.class, vr5Var);
    }

    public static vr5 q() {
        return zzb;
    }

    public static /* synthetic */ void r(vr5 vr5Var, boolean z) {
        vr5Var.zzd |= 2;
        vr5Var.zzg = z;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", tr5.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new vr5();
        }
        if (i2 == 4) {
            return new sr5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
