package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class jw5 extends m75 {
    public final uj1 L(fx2 fx2Var, String str, int i) {
        Parcel parcelF = F();
        ee5.b(parcelF, fx2Var);
        parcelF.writeString(str);
        parcelF.writeInt(i);
        Parcel parcelD = D(parcelF, 2);
        uj1 uj1VarJ = fx2.J(parcelD.readStrongBinder());
        parcelD.recycle();
        return uj1VarJ;
    }

    public final uj1 M(fx2 fx2Var, String str, int i) {
        Parcel parcelF = F();
        ee5.b(parcelF, fx2Var);
        parcelF.writeString(str);
        parcelF.writeInt(i);
        Parcel parcelD = D(parcelF, 4);
        uj1 uj1VarJ = fx2.J(parcelD.readStrongBinder());
        parcelD.recycle();
        return uj1VarJ;
    }

    public final uj1 N(fx2 fx2Var, String str, boolean z, long j) {
        Parcel parcelF = F();
        ee5.b(parcelF, fx2Var);
        parcelF.writeString(str);
        parcelF.writeInt(z ? 1 : 0);
        parcelF.writeLong(j);
        Parcel parcelD = D(parcelF, 7);
        uj1 uj1VarJ = fx2.J(parcelD.readStrongBinder());
        parcelD.recycle();
        return uj1VarJ;
    }

    public final uj1 O(fx2 fx2Var, String str, int i, fx2 fx2Var2) {
        Parcel parcelF = F();
        ee5.b(parcelF, fx2Var);
        parcelF.writeString(str);
        parcelF.writeInt(i);
        ee5.b(parcelF, fx2Var2);
        Parcel parcelD = D(parcelF, 8);
        uj1 uj1VarJ = fx2.J(parcelD.readStrongBinder());
        parcelD.recycle();
        return uj1VarJ;
    }
}
