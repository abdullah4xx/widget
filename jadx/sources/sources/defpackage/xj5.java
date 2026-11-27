package defpackage;

import java.util.List;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class xj5 extends qq5 {
    private static final xj5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private long zzf;
    private String zzg = _UrlKt.FRAGMENT_ENCODE_SET;
    private int zzh;
    private gr5 zzi;
    private gr5 zzj;
    private gr5 zzk;
    private String zzl;
    private boolean zzm;
    private gr5 zzn;
    private gr5 zzo;
    private String zzp;
    private String zzq;
    private sj5 zzr;
    private zj5 zzs;
    private ck5 zzt;
    private ak5 zzu;
    private yj5 zzv;

    static {
        xj5 xj5Var = new xj5();
        zzc = xj5Var;
        qq5.g(xj5.class, xj5Var);
    }

    public xj5() {
        ws5 ws5Var = ws5.r;
        this.zzi = ws5Var;
        this.zzj = ws5Var;
        this.zzk = ws5Var;
        this.zzl = _UrlKt.FRAGMENT_ENCODE_SET;
        this.zzn = ws5Var;
        this.zzo = ws5Var;
        this.zzp = _UrlKt.FRAGMENT_ENCODE_SET;
        this.zzq = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void p(xj5 xj5Var) {
        xj5Var.zzk = ws5.r;
    }

    public static void q(xj5 xj5Var, int i, vj5 vj5Var) {
        gr5 gr5Var = xj5Var.zzj;
        if (!((vo5) gr5Var).n) {
            xj5Var.zzj = gr5Var.g(gr5Var.size() << 1);
        }
        xj5Var.zzj.set(i, vj5Var);
    }

    public static wj5 u() {
        return (wj5) zzc.i();
    }

    public static xj5 v() {
        return zzc;
    }

    public final gr5 A() {
        return this.zzo;
    }

    public final gr5 B() {
        return this.zzn;
    }

    public final gr5 C() {
        return this.zzi;
    }

    public final boolean D() {
        return (this.zze & 128) != 0;
    }

    public final boolean E() {
        return (this.zze & 2) != 0;
    }

    public final boolean F() {
        return (this.zze & 512) != 0;
    }

    public final boolean G() {
        return (this.zze & 1) != 0;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (dk5.a[i - 1]) {
            case 1:
                return new xj5();
            case 2:
                return new wj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0011\u0000\u0001\u0001\u0013\u0011\u0000\u0005\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n\u0013ဉ\u000b", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", bk5.class, "zzj", vj5.class, "zzk", ej5.class, "zzl", "zzm", "zzn", ql5.class, "zzo", tj5.class, "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (xj5.class) {
                    try {
                        yi5Var = zzd;
                        if (yi5Var == null) {
                            yi5Var = new yi5(7);
                            zzd = yi5Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return yi5Var;
            case 6:
                return (byte) 1;
            default:
                ay1.j();
            case Http2.TYPE_GOAWAY /* 7 */:
                return null;
        }
    }

    public final int n() {
        return this.zzn.size();
    }

    public final vj5 o(int i) {
        return (vj5) this.zzj.get(i);
    }

    public final int r() {
        return this.zzj.size();
    }

    public final long s() {
        return this.zzf;
    }

    public final sj5 t() {
        sj5 sj5Var = this.zzr;
        return sj5Var == null ? sj5.n() : sj5Var;
    }

    public final ck5 w() {
        ck5 ck5Var = this.zzt;
        return ck5Var == null ? ck5.o() : ck5Var;
    }

    public final String x() {
        return this.zzg;
    }

    public final String y() {
        return this.zzp;
    }

    public final List z() {
        return this.zzk;
    }
}
