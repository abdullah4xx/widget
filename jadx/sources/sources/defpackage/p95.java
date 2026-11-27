package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class p95 extends sb1 {
    public final gg4 F;

    public p95(Context context, Looper looper, y40 y40Var, gg4 gg4Var, fc1 fc1Var, gc1 gc1Var) {
        super(context, looper, 270, y40Var, fc1Var, gc1Var);
        this.F = gg4Var;
    }

    @Override // defpackage.no
    public final IInterface c(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof h95 ? (h95) iInterfaceQueryLocalInterface : new h95(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", 0);
    }

    @Override // defpackage.no
    public final oy0[] g() {
        return cq4.e;
    }

    @Override // defpackage.no
    public final Bundle j() {
        gg4 gg4Var = this.F;
        gg4Var.getClass();
        Bundle bundle = new Bundle();
        String str = gg4Var.b;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // defpackage.no
    public final int k() {
        return 203400000;
    }

    @Override // defpackage.no
    public final String o() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.no
    public final String p() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.no
    public final boolean q() {
        return true;
    }
}
