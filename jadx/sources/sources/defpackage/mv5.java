package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class mv5 {
    public static final xf5 a;
    public static final xf5 b;
    public static volatile ia5 c;
    public static final Object d;
    public static Context e;

    static {
        Charset charset = StandardCharsets.ISO_8859_1;
        new xf5("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±".getBytes(charset), 0);
        new xf5("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<".getBytes(charset), 1);
        new xf5("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí".getBytes(charset), 2);
        new xf5("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì".getBytes(charset), 3);
        a = new xf5("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0".getBytes(charset), 4);
        b = new xf5("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0".getBytes(charset), 5);
        d = new Object();
    }

    public static void a() {
        ia5 da5Var;
        if (c != null) {
            return;
        }
        ad5.q(e);
        synchronized (d) {
            try {
                if (c == null) {
                    IBinder iBinderB = br0.c(e, br0.c, "com.google.android.gms.googlecertificates").b("com.google.android.gms.common.GoogleCertificatesImpl");
                    int i = ha5.e;
                    if (iBinderB == null) {
                        da5Var = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        da5Var = iInterfaceQueryLocalInterface instanceof ia5 ? (ia5) iInterfaceQueryLocalInterface : new da5(iBinderB, "com.google.android.gms.common.internal.IGoogleCertificatesApi", 1);
                    }
                    c = da5Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static ny5 b(String str, yq5 yq5Var, boolean z, boolean z2) {
        try {
            a();
            ad5.q(e);
            try {
                ia5 ia5Var = c;
                fx2 fx2Var = new fx2(e.getPackageManager());
                da5 da5Var = (da5) ia5Var;
                Parcel parcelF = da5Var.F();
                int i = ee5.a;
                boolean z3 = true;
                parcelF.writeInt(1);
                int iJ = ie2.J(parcelF, 20293);
                ie2.E(parcelF, 1, str);
                ie2.C(parcelF, 2, yq5Var);
                ie2.I(parcelF, 3, 4);
                parcelF.writeInt(z ? 1 : 0);
                ie2.I(parcelF, 4, 4);
                parcelF.writeInt(z2 ? 1 : 0);
                ie2.K(parcelF, iJ);
                ee5.b(parcelF, fx2Var);
                Parcel parcelD = da5Var.D(parcelF, 5);
                if (parcelD.readInt() == 0) {
                    z3 = false;
                }
                parcelD.recycle();
                return z3 ? ny5.q : new jy5(new cs5(z, str, yq5Var));
            } catch (RemoteException e2) {
                return ny5.r("module call", e2);
            }
        } catch (zq0 e3) {
            return ny5.r("module init: ".concat(String.valueOf(e3.getMessage())), e3);
        }
    }
}
