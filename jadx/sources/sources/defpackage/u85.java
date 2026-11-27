package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class u85 extends e85 implements IInterface {
    public u85() {
        super("com.google.android.gms.signin.internal.ISignInCallbacks", 0);
    }

    @Override // defpackage.e85
    public final boolean G(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 3:
                t85.b(parcel);
                break;
            case 4:
                t85.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                t85.b(parcel);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                t85.b(parcel);
                break;
            case 8:
                i95 i95Var = (i95) t85.a(parcel, i95.CREATOR);
                t85.b(parcel);
                J(i95Var);
                break;
            case 9:
                t85.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }

    public abstract void J(i95 i95Var);
}
