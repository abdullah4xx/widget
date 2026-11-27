package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hp extends View.BaseSavedState {
    public static final Parcelable.Creator<hp> CREATOR = new aa5(7);
    public float n;
    public float o;
    public ArrayList p;
    public float q;
    public boolean r;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.n);
        parcel.writeFloat(this.o);
        parcel.writeList(this.p);
        parcel.writeFloat(this.q);
        parcel.writeBooleanArray(new boolean[]{this.r});
    }
}
