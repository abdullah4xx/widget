package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class p10 extends e1 {
    public static final Parcelable.Creator<p10> CREATOR = new p75(10);
    public final Intent n;

    public p10(Intent intent) {
        this.n = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.D(parcel, 1, this.n, i);
        ie2.K(parcel, iJ);
    }
}
