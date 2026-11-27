package defpackage;

import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class fl5 extends qq5 {
    private static final fl5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private long zzf;
    private String zzg;
    private String zzh;
    private long zzi;
    private float zzj;
    private double zzk;

    static {
        fl5 fl5Var = new fl5();
        zzc = fl5Var;
        qq5.g(fl5.class, fl5Var);
    }

    public fl5() {
        String str = LfUxyPGvc.AWAhawiIecCG;
        this.zzg = str;
        this.zzh = str;
    }

    public static /* synthetic */ void o(fl5 fl5Var, double d) {
        fl5Var.zze |= 32;
        fl5Var.zzk = d;
    }

    public static /* synthetic */ void p(fl5 fl5Var, long j) {
        fl5Var.zze |= 8;
        fl5Var.zzi = j;
    }

    public static /* synthetic */ void q(fl5 fl5Var, String str) {
        str.getClass();
        fl5Var.zze |= 2;
        fl5Var.zzg = str;
    }

    public static /* synthetic */ void r(fl5 fl5Var) {
        fl5Var.zze &= -33;
        fl5Var.zzk = 0.0d;
    }

    public static /* synthetic */ void t(fl5 fl5Var) {
        fl5Var.zze &= -9;
        fl5Var.zzi = 0L;
    }

    public static /* synthetic */ void u(fl5 fl5Var, long j) {
        fl5Var.zze |= 1;
        fl5Var.zzf = j;
    }

    public static /* synthetic */ void v(fl5 fl5Var, String str) {
        str.getClass();
        fl5Var.zze |= 4;
        fl5Var.zzh = str;
    }

    public static /* synthetic */ void x(fl5 fl5Var) {
        fl5Var.zze &= -5;
        fl5Var.zzh = zzc.zzh;
    }

    public static el5 z() {
        return (el5) zzc.i();
    }

    public final String A() {
        return this.zzg;
    }

    public final String B() {
        return this.zzh;
    }

    public final boolean C() {
        return (this.zze & 32) != 0;
    }

    public final boolean D() {
        return (this.zze & 16) != 0;
    }

    public final boolean E() {
        return (this.zze & 8) != 0;
    }

    public final boolean F() {
        return (this.zze & 1) != 0;
    }

    public final boolean G() {
        return (this.zze & 4) != 0;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new fl5();
            case 2:
                return new el5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (fl5.class) {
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

    public final double n() {
        return this.zzk;
    }

    public final float s() {
        return this.zzj;
    }

    public final long w() {
        return this.zzi;
    }

    public final long y() {
        return this.zzf;
    }
}
