package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class lp5 extends e85 implements IInterface {
    public final int e;

    public lp5(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", 3);
        ad5.j(bArr.length == 25);
        this.e = Arrays.hashCode(bArr);
    }

    @Override // defpackage.e85
    public final boolean H(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            uj1 uj1VarK = K();
            parcel2.writeNoException();
            ee5.b(parcel2, uj1VarK);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.e);
        return true;
    }

    public abstract byte[] J();

    public final uj1 K() {
        return new fx2(J());
    }

    public final boolean equals(Object obj) {
        uj1 uj1VarK;
        if (!(obj instanceof lp5)) {
            return false;
        }
        try {
            lp5 lp5Var = (lp5) obj;
            if (lp5Var.e == this.e && (uj1VarK = lp5Var.K()) != null) {
                return Arrays.equals(J(), (byte[]) fx2.K(uj1VarK));
            }
            return false;
        } catch (RemoteException unused) {
            return false;
        }
    }

    public final int hashCode() {
        return this.e;
    }
}
