package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class o75 extends e1 implements fq3 {
    public static final Parcelable.Creator<o75> CREATOR = new p75(2);
    public final int n;
    public final int o;
    public final Intent p;

    public o75(int i, int i2, Intent intent) {
        this.n = i;
        this.o = i2;
        this.p = intent;
    }

    @Override // defpackage.fq3
    public final Status b() {
        return this.o == 0 ? Status.r : Status.u;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.I(parcel, 2, 4);
        parcel.writeInt(this.o);
        ie2.D(parcel, 3, this.p, i);
        ie2.K(parcel, iJ);
    }
}
