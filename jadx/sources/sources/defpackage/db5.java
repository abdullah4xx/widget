package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class db5 extends e1 {
    public static final Parcelable.Creator<db5> CREATOR = new p75(15);
    public final Bundle n;

    public db5(Bundle bundle) {
        this.n = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.B(parcel, 1, this.n);
        ie2.K(parcel, iJ);
    }
}
