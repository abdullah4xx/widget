package defpackage;

import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class vj5 extends qq5 {
    private static final vj5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private String zzf = TZPhVbwnh.QEQF;
    private boolean zzg;
    private boolean zzh;
    private int zzi;

    static {
        vj5 vj5Var = new vj5();
        zzc = vj5Var;
        qq5.g(vj5.class, vj5Var);
    }

    public static /* synthetic */ void o(vj5 vj5Var, String str) {
        str.getClass();
        vj5Var.zze |= 1;
        vj5Var.zzf = str;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (dk5.a[i - 1]) {
            case 1:
                return new vj5();
            case 2:
                return new uj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (vj5.class) {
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
        return this.zzi;
    }

    public final String p() {
        return this.zzf;
    }

    public final boolean q() {
        return this.zzg;
    }

    public final boolean r() {
        return this.zzh;
    }

    public final boolean s() {
        return (this.zze & 2) != 0;
    }

    public final boolean t() {
        return (this.zze & 4) != 0;
    }

    public final boolean u() {
        return (this.zze & 8) != 0;
    }
}
