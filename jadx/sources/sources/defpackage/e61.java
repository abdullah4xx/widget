package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class e61 implements Parcelable {
    public static final Parcelable.Creator<e61> CREATOR = new n73(3);
    public final Bundle n;

    public e61(Bundle bundle) {
        this.n = bundle;
    }

    public e61(Parcel parcel, ClassLoader classLoader) {
        Bundle bundle = parcel.readBundle();
        this.n = bundle;
        if (classLoader == null || bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.n);
    }
}
