package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.aa5;
import defpackage.kv4;
import defpackage.lv4;

/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new aa5(21);
    public final lv4 n;

    public ParcelImpl(Parcel parcel) {
        this.n = new kv4(parcel).g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new kv4(parcel).i(this.n);
    }
}
