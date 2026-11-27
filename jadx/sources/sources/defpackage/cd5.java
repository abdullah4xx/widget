package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class cd5 extends e1 implements Iterable {
    public static final Parcelable.Creator<cd5> CREATOR = new p75(18);
    public final Bundle n;

    public cd5(Bundle bundle) {
        this.n = bundle;
    }

    public final Double c() {
        return Double.valueOf(this.n.getDouble("value"));
    }

    public final Bundle d() {
        return new Bundle(this.n);
    }

    public final String f() {
        return this.n.getString("currency");
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        bd5 bd5Var = new bd5();
        bd5Var.n = this.n.keySet().iterator();
        return bd5Var;
    }

    public final String toString() {
        return this.n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.B(parcel, 2, d());
        ie2.K(parcel, iJ);
    }
}
