package defpackage;

import android.location.Location;
import android.os.Looper;
import com.google.android.gms.location.LocationRequest;

/* JADX INFO: loaded from: classes.dex */
public final class d91 implements sh1 {
    public final void a(hc1 hc1Var, tb1.d dVar) {
        try {
            if (!hc1Var.d()) {
                g82.c("GoogleApiClient is not connected. Unable to cancel location updates.");
                return;
            }
            iq2 iq2Var = x62.b;
            iq2Var.getClass();
            hc1Var.a(new vb5(iq2Var, hc1Var, dVar));
        } catch (Throwable th) {
            g82 g82Var = g82.a;
            g82.b(j72.WARN, "FusedLocationApi.cancelLocationUpdates failed!", th);
        }
    }

    public final Location b(hc1 hc1Var) {
        try {
            if (!hc1Var.d()) {
                return null;
            }
            x62.b.getClass();
            return iq2.g(hc1Var);
        } catch (Throwable th) {
            g82 g82Var = g82.a;
            g82.b(j72.WARN, "FusedLocationApi.getLastLocation failed!", th);
            return null;
        }
    }

    public final boolean c(hc1 hc1Var, LocationRequest locationRequest, tb1.d dVar) {
        try {
            if (Looper.myLooper() == null) {
                Looper.prepare();
            }
            if (!hc1Var.d()) {
                return false;
            }
            iq2 iq2Var = x62.b;
            iq2Var.getClass();
            Looper looperMyLooper = Looper.myLooper();
            ad5.r("invalid null looper", looperMyLooper);
            hc1Var.a(new ob5(iq2Var, hc1Var, new c52(looperMyLooper, dVar, f62.class.getSimpleName()), locationRequest));
            return true;
        } catch (Throwable th) {
            g82 g82Var = g82.a;
            g82.b(j72.WARN, "FusedLocationApi.requestLocationUpdates failed!", th);
            return false;
        }
    }
}
