package defpackage;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class mj5 extends qq5 {
    private static final mj5 zzc;
    private static volatile ss5 zzd;
    private int zze;
    private int zzf;
    private String zzg = _UrlKt.FRAGMENT_ENCODE_SET;
    private ij5 zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;

    static {
        mj5 mj5Var = new mj5();
        zzc = mj5Var;
        qq5.g(mj5.class, mj5Var);
    }

    public static /* synthetic */ void o(mj5 mj5Var, String str) {
        mj5Var.zze |= 2;
        mj5Var.zzg = str;
    }

    public static lj5 q() {
        return (lj5) zzc.i();
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (cj5.a[i - 1]) {
            case 1:
                return new mj5();
            case 2:
                return new lj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{IDZBdhxQdVUz.lLNGQKPivbCZXM, "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (mj5.class) {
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
        return this.zzf;
    }

    public final ij5 p() {
        ij5 ij5Var = this.zzh;
        return ij5Var == null ? ij5.o() : ij5Var;
    }

    public final String r() {
        return this.zzg;
    }

    public final boolean s() {
        return this.zzi;
    }

    public final boolean t() {
        return this.zzj;
    }

    public final boolean u() {
        return this.zzk;
    }

    public final boolean v() {
        return (this.zze & 1) != 0;
    }

    public final boolean w() {
        return (this.zze & 32) != 0;
    }
}
