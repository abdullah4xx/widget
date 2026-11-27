package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class hx5 extends m75 {
    public final uj1 L(fx2 fx2Var, String str, int i, fx2 fx2Var2) {
        Parcel parcelF = F();
        ee5.b(parcelF, fx2Var);
        parcelF.writeString(str);
        parcelF.writeInt(i);
        ee5.b(parcelF, fx2Var2);
        Parcel parcelD = D(parcelF, 2);
        uj1 uj1VarJ = fx2.J(parcelD.readStrongBinder());
        parcelD.recycle();
        return uj1VarJ;
    }

    public final uj1 M(fx2 fx2Var, String str, int i, fx2 fx2Var2) {
        Parcel parcelF = F();
        ee5.b(parcelF, fx2Var);
        parcelF.writeString(str);
        parcelF.writeInt(i);
        ee5.b(parcelF, fx2Var2);
        Parcel parcelD = D(parcelF, 3);
        uj1 uj1VarJ = fx2.J(parcelD.readStrongBinder());
        parcelD.recycle();
        return uj1VarJ;
    }
}
