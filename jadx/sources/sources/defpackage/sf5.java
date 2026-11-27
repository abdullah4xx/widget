package defpackage;

import android.os.BadParcelableException;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class sf5 extends e85 {
    public final lw5 e;

    public sf5(lw5 lw5Var) {
        super("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback", 1);
        this.e = lw5Var;
    }

    @Override // defpackage.e85
    public final boolean F(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        int i2 = parcel.readInt();
        int i3 = ac5.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(zg2.p("Parcel data not fully consumed, unread size: ", iDataAvail));
        }
        this.e.a(Integer.valueOf(i2));
        return true;
    }
}
