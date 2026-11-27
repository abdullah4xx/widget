package defpackage;

import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class ol5 extends qq5 {
    private static final ol5 zzc;
    private static volatile ss5 zzd;
    private gr5 zze = ws5.r;

    static {
        ol5 ol5Var = new ol5();
        zzc = ol5Var;
        qq5.g(ol5.class, ol5Var);
    }

    public static ol5 o() {
        return zzc;
    }

    @Override // defpackage.qq5
    public final Object d(int i) {
        ss5 yi5Var;
        switch (vl5.a[i - 1]) {
            case 1:
                return new ol5();
            case 2:
                return new jj5(zzc);
            case 3:
                return new at5(zzc, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zze", pl5.class});
            case 4:
                return zzc;
            case 5:
                ss5 ss5Var = zzd;
                if (ss5Var != null) {
                    return ss5Var;
                }
                synchronized (ol5.class) {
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
        return this.zze.size();
    }

    public final List p() {
        return this.zze;
    }
}
