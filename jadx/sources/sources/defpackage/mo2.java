package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class mo2 extends p {
    public static final Parcelable.Creator<mo2> CREATOR = new n73(4);
    public Bundle p;

    public mo2(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.p = parcel.readBundle(classLoader == null ? mo2.class.getClassLoader() : classLoader);
    }

    @Override // defpackage.p, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeBundle(this.p);
    }
}
