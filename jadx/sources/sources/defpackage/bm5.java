package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class bm5 extends no {
    @Override // defpackage.no
    public final /* synthetic */ IInterface c(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        return iInterfaceQueryLocalInterface instanceof ml5 ? (ml5) iInterfaceQueryLocalInterface : new sl5(iBinder);
    }

    @Override // defpackage.no
    public final int k() {
        return 12451000;
    }

    @Override // defpackage.no
    public final String o() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // defpackage.no
    public final String p() {
        return "com.google.android.gms.measurement.START";
    }
}
