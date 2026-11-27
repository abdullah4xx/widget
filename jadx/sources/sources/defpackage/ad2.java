package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ad2 extends p {
    public static final Parcelable.Creator<ad2> CREATOR = new d64(3);
    public boolean p;

    public ad2(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        if (classLoader == null) {
            ad2.class.getClassLoader();
        }
        this.p = parcel.readInt() == 1;
    }

    @Override // defpackage.p, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.p ? 1 : 0);
    }
}
