package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class zq5 extends e1 implements fq3 {
    public static final Parcelable.Creator<zq5> CREATOR = new p75(28);
    public final Status n;

    public zq5(Status status) {
        this.n = status;
    }

    @Override // defpackage.fq3
    public final Status b() {
        return this.n;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.D(parcel, 1, this.n, i);
        ie2.K(parcel, iJ);
    }
}
