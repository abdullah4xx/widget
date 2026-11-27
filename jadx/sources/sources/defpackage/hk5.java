package defpackage;

import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class hk5 extends qq5 {
    private static final hk5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private long zzi;
    private long zzm;
    private String zzf = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzg = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzh = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzj = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzk = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzl = _UrlKt.FRAGMENT_ENCODE_SET;

    static {
        hk5 hk5Var = new hk5();
        zzc = hk5Var;
        qq5.g(hk5.class, hk5Var);
    }

    public static hk5 A() {
        return zzc;
    }

    public static /* synthetic */ void B(hk5 hk5Var) {
        hk5Var.zze &= -33;
        hk5Var.zzk = zzc.zzk;
    }

    public static /* synthetic */ void C(hk5 hk5Var, String str) {
        hk5Var.zze |= 32;
        hk5Var.zzk = str;
    }

    public static /* synthetic */ void E(hk5 hk5Var) {
        hk5Var.zze &= -17;
        hk5Var.zzj = zzc.zzj;
    }

    public static /* synthetic */ void F(hk5 hk5Var, String str) {
        hk5Var.zze |= 16;
        hk5Var.zzj = str;
    }

    public static /* synthetic */ void o(hk5 hk5Var) {
        hk5Var.zze &= -5;
        hk5Var.zzh = zzc.zzh;
    }

    public static /* synthetic */ void p(hk5 hk5Var, long j) {
        hk5Var.zze |= 8;
        hk5Var.zzi = j;
    }

    public static /* synthetic */ void q(hk5 hk5Var, String str) {
        hk5Var.zze |= 4;
        hk5Var.zzh = str;
    }

    public static /* synthetic */ void s(hk5 hk5Var) {
        hk5Var.zze &= -3;
        hk5Var.zzg = zzc.zzg;
    }

    public static /* synthetic */ void t(hk5 hk5Var, long j) {
        hk5Var.zze |= 128;
        hk5Var.zzm = j;
    }

    public static /* synthetic */ void u(hk5 hk5Var, String str) {
        hk5Var.zze |= 2;
        hk5Var.zzg = str;
    }

    public static /* synthetic */ void v(hk5 hk5Var) {
        hk5Var.zze &= -2;
        hk5Var.zzf = zzc.zzf;
    }

    public static /* synthetic */ void w(hk5 hk5Var, String str) {
        hk5Var.zze |= 1;
        hk5Var.zzf = str;
    }

    public static gk5 x() {
        return (gk5) zzc.i();
    }

    public static /* synthetic */ void y(hk5 hk5Var) {
        hk5Var.zze &= -65;
        hk5Var.zzl = zzc.zzl;
    }

    public static /* synthetic */ void z(hk5 hk5Var, String str) {
        hk5Var.zze |= 64;
        hk5Var.zzl = str;
    }

    public final String D() {
        return this.zzh;
    }

    public final String G() {
        return this.zzg;
    }

    public final String H() {
        return this.zzf;
    }

    public final String I() {
        return this.zzl;
    }

    public final String J() {
        return this.zzk;
    }

    public final String K() {
        return this.zzj;
    }

    public final boolean L() {
        return (this.zze & 4) != 0;
    }

    public final boolean M() {
        return (this.zze & 2) != 0;
    }

    public final boolean N() {
        return (this.zze & 1) != 0;
    }

    public final boolean O() {
        return (this.zze & 8) != 0;
    }

    public final boolean P() {
        return (this.zze & 128) != 0;
    }

    public final boolean Q() {
        return (this.zze & 64) != 0;
    }

    public final boolean R() {
        return (this.zze & 32) != 0;
    }

    public final boolean S() {
        return (this.zze & 16) != 0;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new hk5();
            case 2:
                return new gk5(zzc);
            case 3:
                return new at5(zzc, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (hk5.class) {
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

    public final long n() {
        return this.zzi;
    }

    public final long r() {
        return this.zzm;
    }
}
