package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: loaded from: classes.dex */
public final class q95 extends e1 {
    public static final Parcelable.Creator<q95> CREATOR = new p75(8);
    public final int n;
    public final Account o;
    public final int p;
    public final GoogleSignInAccount q;

    public q95(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.n = i;
        this.o = account;
        this.p = i2;
        this.q = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.D(parcel, 2, this.o, i);
        ie2.I(parcel, 3, 4);
        parcel.writeInt(this.p);
        ie2.D(parcel, 4, this.q, i);
        ie2.K(parcel, iJ);
    }
}
