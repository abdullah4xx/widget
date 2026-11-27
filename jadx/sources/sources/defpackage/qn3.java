package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class qn3 extends e1 {
    public static final Parcelable.Creator<qn3> CREATOR = new aa5(25);
    public final Bundle n;
    public yi o;
    public nc2 p;

    public qn3(Bundle bundle) {
        this.n = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.B(parcel, 2, this.n);
        ie2.K(parcel, iJ);
    }
}
