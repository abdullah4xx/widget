package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class au1 implements Parcelable {
    public static final Parcelable.Creator<au1> CREATOR = new aa5(14);
    public final IntentSender n;
    public final Intent o;
    public final int p;
    public final int q;

    public au1(IntentSender intentSender, Intent intent, int i, int i2) {
        intentSender.getClass();
        this.n = intentSender;
        this.o = intent;
        this.p = i;
        this.q = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.n, i);
        parcel.writeParcelable(this.o, i);
        parcel.writeInt(this.p);
        parcel.writeInt(this.q);
    }
}
