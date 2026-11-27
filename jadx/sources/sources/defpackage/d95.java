package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d95 extends e1 implements fq3 {
    public static final Parcelable.Creator<d95> CREATOR = new p75(5);
    public final List n;
    public final String o;

    public d95(String str, ArrayList arrayList) {
        this.n = arrayList;
        this.o = str;
    }

    @Override // defpackage.fq3
    public final Status b() {
        return this.o != null ? Status.r : Status.u;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        List<String> list = this.n;
        if (list != null) {
            int iJ2 = ie2.J(parcel, 1);
            parcel.writeStringList(list);
            ie2.K(parcel, iJ2);
        }
        ie2.E(parcel, 2, this.o);
        ie2.K(parcel, iJ);
    }
}
