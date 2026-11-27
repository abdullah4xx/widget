package defpackage;

import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class kk5 extends qq5 {
    private static final kk5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private boolean zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;
    private boolean zzl;

    static {
        kk5 kk5Var = new kk5();
        zzc = kk5Var;
        qq5.g(kk5.class, kk5Var);
    }

    public static jk5 n() {
        return (jk5) zzc.i();
    }

    public static /* synthetic */ void o(kk5 kk5Var, boolean z) {
        kk5Var.zze |= 32;
        kk5Var.zzk = z;
    }

    public static /* synthetic */ void p(kk5 kk5Var, boolean z) {
        kk5Var.zze |= 16;
        kk5Var.zzj = z;
    }

    public static kk5 q() {
        return zzc;
    }

    public static /* synthetic */ void r(kk5 kk5Var, boolean z) {
        kk5Var.zze |= 1;
        kk5Var.zzf = z;
    }

    public static /* synthetic */ void s(kk5 kk5Var, boolean z) {
        kk5Var.zze |= 64;
        kk5Var.zzl = z;
    }

    public static /* synthetic */ void u(kk5 kk5Var, boolean z) {
        kk5Var.zze |= 2;
        kk5Var.zzg = z;
    }

    public static /* synthetic */ void w(kk5 kk5Var, boolean z) {
        kk5Var.zze |= 4;
        kk5Var.zzh = z;
    }

    public static /* synthetic */ void y(kk5 kk5Var, boolean z) {
        kk5Var.zze |= 8;
        kk5Var.zzi = z;
    }

    public final boolean A() {
        return this.zzg;
    }

    public final boolean B() {
        return this.zzh;
    }

    public final boolean C() {
        return this.zzi;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (fk5.a[i - 1]) {
            case 1:
                return new kk5();
            case 2:
                return new jk5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007ဇ\u0006", new Object[]{WQeiwsyvSIQk.dmNRcS, LLpafvGccpRMjJ.QtrrZqjriAVQf, "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (kk5.class) {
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

    public final boolean t() {
        return this.zzk;
    }

    public final boolean v() {
        return this.zzj;
    }

    public final boolean x() {
        return this.zzf;
    }

    public final boolean z() {
        return this.zzl;
    }
}
