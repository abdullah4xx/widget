package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.f;

/* JADX INFO: loaded from: classes.dex */
public final class xl3 extends p {
    public static final Parcelable.Creator<xl3> CREATOR = new d64(5);
    public Parcelable p;

    public xl3(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.p = parcel.readParcelable(classLoader == null ? f.class.getClassLoader() : classLoader);
    }

    @Override // defpackage.p, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.p, 0);
    }
}
