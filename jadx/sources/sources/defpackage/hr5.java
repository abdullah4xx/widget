package defpackage;

import java.util.List;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class hr5 extends jm5 {
    private static final hr5 zzb;
    private int zzd;
    private int zzf;
    private rq5 zzi;
    private boolean zzj;
    private boolean zzk;
    private hs5 zzl;
    private String zze = _UrlKt.FRAGMENT_ENCODE_SET;
    private qm5 zzg = mm5.r;
    private sm5 zzh = lo5.r;

    static {
        hr5 hr5Var = new hr5();
        zzb = hr5Var;
        jm5.f(hr5.class, hr5Var);
    }

    public static br5 q() {
        return (br5) zzb.k();
    }

    public static void r(hr5 hr5Var, wq5 wq5Var) {
        List list = hr5Var.zzg;
        if (!((qi5) list).n) {
            int size = list.size();
            hr5Var.zzg = ((mm5) list).m(size + size);
        }
        ((mm5) hr5Var.zzg).d(wq5Var.n);
    }

    public static /* synthetic */ void s(hr5 hr5Var, rq5 rq5Var) {
        hr5Var.zzi = rq5Var;
        hr5Var.zzd |= 4;
    }

    public static /* synthetic */ void t(hr5 hr5Var) {
        hr5Var.zzd |= 1;
        hr5Var.zze = "ProxyBillingBroadcastReceiver";
    }

    public static /* synthetic */ void u(hr5 hr5Var, hs5 hs5Var) {
        hr5Var.zzl = hs5Var;
        hr5Var.zzd |= 32;
    }

    public static /* synthetic */ void v(hr5 hr5Var, int i) {
        hr5Var.zzf = i - 1;
        hr5Var.zzd |= 2;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", li5.f, "zzg", li5.e, "zzh", as5.class, "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new hr5();
        }
        if (i2 == 4) {
            return new br5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
