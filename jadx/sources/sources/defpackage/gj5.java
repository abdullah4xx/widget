package defpackage;

import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class gj5 extends qq5 {
    private static final gj5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private int zzf;
    private String zzg = _UrlKt.FRAGMENT_ENCODE_SET;
    private gr5 zzh = ws5.r;
    private boolean zzi;
    private kj5 zzj;
    private boolean zzk;
    private boolean zzl;
    private boolean zzm;

    static {
        gj5 gj5Var = new gj5();
        zzc = gj5Var;
        qq5.g(gj5.class, gj5Var);
    }

    public static void p(gj5 gj5Var, int i, ij5 ij5Var) {
        gr5 gr5Var = gj5Var.zzh;
        if (!((vo5) gr5Var).n) {
            gj5Var.zzh = gr5Var.g(gr5Var.size() << 1);
        }
        gj5Var.zzh.set(i, ij5Var);
    }

    public static /* synthetic */ void q(gj5 gj5Var, String str) {
        gj5Var.zze |= 2;
        gj5Var.zzg = str;
    }

    public static fj5 s() {
        return (fj5) zzc.i();
    }

    public final boolean A() {
        return (this.zze & 1) != 0;
    }

    public final boolean B() {
        return (this.zze & 64) != 0;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (cj5.a[i - 1]) {
            case 1:
                return new gj5();
            case 2:
                return new fj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zze", "zzf", "zzg", "zzh", ij5.class, "zzi", "zzj", "zzk", "zzl", AXCJ.rtMmoIRayg});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (gj5.class) {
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
        return this.zzh.size();
    }

    public final ij5 o(int i) {
        return (ij5) this.zzh.get(i);
    }

    public final int r() {
        return this.zzf;
    }

    public final kj5 t() {
        kj5 kj5Var = this.zzj;
        return kj5Var == null ? kj5.o() : kj5Var;
    }

    public final String u() {
        return this.zzg;
    }

    public final gr5 v() {
        return this.zzh;
    }

    public final boolean w() {
        return this.zzk;
    }

    public final boolean x() {
        return this.zzl;
    }

    public final boolean y() {
        return this.zzm;
    }

    public final boolean z() {
        return (this.zze & 8) != 0;
    }
}
