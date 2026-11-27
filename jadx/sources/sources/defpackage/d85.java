package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class d85 extends sb1 {
    @Override // defpackage.no
    public final IInterface c(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
        return iInterfaceQueryLocalInterface instanceof g95 ? (g95) iInterfaceQueryLocalInterface : new g95(iBinder, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService", 0);
    }

    @Override // defpackage.no
    public final oy0[] g() {
        return cq4.e;
    }

    @Override // defpackage.no
    public final int k() {
        return 253600000;
    }

    @Override // defpackage.no
    public final String o() {
        return "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService";
    }

    @Override // defpackage.no
    public final String p() {
        return "com.google.android.gms.common.telemetry.notification.service.START";
    }

    @Override // defpackage.no
    public final boolean q() {
        return true;
    }
}
