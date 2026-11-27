package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class o61 implements Parcelable {
    public static final Parcelable.Creator<o61> CREATOR = new aa5(11);
    public String n;
    public int o;

    public o61(String str, int i) {
        this.n = str;
        this.o = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.n);
        parcel.writeInt(this.o);
    }
}
