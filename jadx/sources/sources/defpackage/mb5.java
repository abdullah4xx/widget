package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class mb5 extends m75 implements sb5 {
    public final int L(int i, String str, String str2) {
        Parcel parcelJ = J();
        parcelJ.writeInt(i);
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        Parcel parcelK = K(parcelJ, 1);
        int i2 = parcelK.readInt();
        parcelK.recycle();
        return i2;
    }

    public final int M(int i, String str, String str2, Bundle bundle) {
        Parcel parcelJ = J();
        parcelJ.writeInt(i);
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        int i2 = ac5.a;
        parcelJ.writeInt(1);
        bundle.writeToParcel(parcelJ, 0);
        Parcel parcelK = K(parcelJ, 10);
        int i3 = parcelK.readInt();
        parcelK.recycle();
        return i3;
    }

    public final Bundle N(String str, String str2, Bundle bundle) {
        Parcel parcelJ = J();
        parcelJ.writeInt(9);
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        int i = ac5.a;
        parcelJ.writeInt(1);
        bundle.writeToParcel(parcelJ, 0);
        Parcel parcelK = K(parcelJ, 12);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) ac5.a(parcelK);
        parcelK.recycle();
        return bundle2;
    }

    public final Bundle O(String str, String str2, String str3) {
        Parcel parcelJ = J();
        parcelJ.writeInt(3);
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        parcelJ.writeString(str3);
        parcelJ.writeString(null);
        Parcel parcelK = K(parcelJ, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) ac5.a(parcelK);
        parcelK.recycle();
        return bundle;
    }

    public final Bundle P(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelJ = J();
        parcelJ.writeInt(i);
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        parcelJ.writeString(str3);
        parcelJ.writeString(null);
        int i2 = ac5.a;
        parcelJ.writeInt(1);
        bundle.writeToParcel(parcelJ, 0);
        Parcel parcelK = K(parcelJ, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) ac5.a(parcelK);
        parcelK.recycle();
        return bundle2;
    }

    public final Bundle Q(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelJ = J();
        parcelJ.writeInt(i);
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        int i2 = ac5.a;
        parcelJ.writeInt(1);
        bundle.writeToParcel(parcelJ, 0);
        parcelJ.writeInt(1);
        bundle2.writeToParcel(parcelJ, 0);
        Parcel parcelK = K(parcelJ, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) ac5.a(parcelK);
        parcelK.recycle();
        return bundle3;
    }

    public final void R(String str, Bundle bundle, se5 se5Var) {
        Parcel parcelJ = J();
        parcelJ.writeInt(25);
        parcelJ.writeString(str);
        int i = ac5.a;
        parcelJ.writeInt(1);
        bundle.writeToParcel(parcelJ, 0);
        parcelJ.writeStrongBinder(se5Var);
        try {
            this.e.transact(2101, parcelJ, null, 1);
        } finally {
            parcelJ.recycle();
        }
    }
}
