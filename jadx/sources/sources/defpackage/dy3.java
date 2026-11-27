package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class dy3 extends p {
    public static final Parcelable.Creator<dy3> CREATOR = new n73(6);
    public boolean p;

    public dy3(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.p = ((Boolean) parcel.readValue(null)).booleanValue();
    }

    public final String toString() {
        return "SearchView.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " isIconified=" + this.p + "}";
    }

    @Override // defpackage.p, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeValue(Boolean.valueOf(this.p));
    }
}
