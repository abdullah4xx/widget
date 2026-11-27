package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class yg5 extends m75 implements vg5 {
    public yg5(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver", 4);
    }

    @Override // defpackage.vg5
    public final void a(Bundle bundle) {
        Parcel parcelC = c();
        qd5.c(parcelC, bundle);
        H(parcelC, 1);
    }
}
