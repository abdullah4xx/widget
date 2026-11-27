package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class n73 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int a;

    public /* synthetic */ n73(int i) {
        this.a = i;
    }

    public static o73 a(Parcel parcel, ClassLoader classLoader) {
        b64 b64Var;
        if (classLoader == null) {
            classLoader = n73.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            b64Var = qr0.V;
        } else if (i == 1) {
            b64Var = qr0.b0;
        } else {
            if (i != 2) {
                c.i(zg2.o(i, "Unsupported MutableState policy ", " was restored"));
                return null;
            }
            b64Var = ge1.M;
        }
        return new o73(value, b64Var);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            case 1:
                if (parcel.readParcelable(null) == null) {
                    return p.o;
                }
                c.i("superState must be null");
                return null;
            case 2:
                return new sy(parcel, null);
            case 3:
                return new e61(parcel, null);
            case 4:
                return new mo2(parcel, null);
            case 5:
                return new p73(parcel, null);
            case 6:
                return new dy3(parcel, null);
            case Http2.TYPE_GOAWAY /* 7 */:
                return new ah4(parcel, null);
            default:
                kx4 kx4Var = new kx4(parcel, null);
                kx4Var.n = parcel.readInt();
                kx4Var.o = parcel.readInt();
                kx4Var.p = parcel.readParcelable(null);
                return kx4Var;
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            case 1:
                if (parcel.readParcelable(classLoader) == null) {
                    return p.o;
                }
                c.i("superState must be null");
                return null;
            case 2:
                return new sy(parcel, classLoader);
            case 3:
                return new e61(parcel, classLoader);
            case 4:
                return new mo2(parcel, classLoader);
            case 5:
                return new p73(parcel, classLoader);
            case 6:
                return new dy3(parcel, classLoader);
            case Http2.TYPE_GOAWAY /* 7 */:
                return new ah4(parcel, classLoader);
            default:
                kx4 kx4Var = new kx4(parcel, classLoader);
                kx4Var.n = parcel.readInt();
                kx4Var.o = parcel.readInt();
                kx4Var.p = parcel.readParcelable(classLoader);
                return kx4Var;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new o73[i];
            case 1:
                return new p[i];
            case 2:
                return new sy[i];
            case 3:
                return new e61[i];
            case 4:
                return new mo2[i];
            case 5:
                return new p73[i];
            case 6:
                return new dy3[i];
            case Http2.TYPE_GOAWAY /* 7 */:
                return new ah4[i];
            default:
                return new kx4[i];
        }
    }
}
