package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public abstract class p implements Parcelable {
    public final Parcelable n;
    public static final o o = new o();
    public static final Parcelable.Creator<p> CREATOR = new n73(1);

    public p() {
        this.n = null;
    }

    public p(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.n = parcelable == null ? o : parcelable;
    }

    public p(Parcelable parcelable) {
        if (parcelable != null) {
            this.n = parcelable == o ? null : parcelable;
        } else {
            c.j("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.n, i);
    }
}
