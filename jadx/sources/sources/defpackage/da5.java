package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class da5 extends m75 implements ia5 {
    public final boolean L() {
        Parcel parcelD = D(F(), 7);
        int i = ee5.a;
        boolean z = parcelD.readInt() != 0;
        parcelD.recycle();
        return z;
    }
}
