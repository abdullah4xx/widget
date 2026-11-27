package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fg4 extends e1 {
    public static final Parcelable.Creator<fg4> CREATOR = new p75(1);
    public final int n;
    public List o;

    public fg4(int i, List list) {
        this.n = i;
        this.o = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.G(parcel, 2, this.o);
        ie2.K(parcel, iJ);
    }
}
