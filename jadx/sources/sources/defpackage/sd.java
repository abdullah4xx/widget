package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import java.util.Calendar;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public final class sd extends x1 {
    public final /* synthetic */ int p = 0;
    public final /* synthetic */ wd q;
    public final Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd(wd wdVar, Context context) {
        super(wdVar);
        this.q = wdVar;
        this.r = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd(wd wdVar, nc2 nc2Var) {
        super(wdVar);
        this.q = wdVar;
        this.r = nc2Var;
    }

    @Override // defpackage.x1
    public final IntentFilter e() {
        switch (this.p) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003d  */
    @Override // defpackage.x1
    public final int g() {
        Location lastKnownLocation;
        boolean z;
        long j;
        int i = this.p;
        Object obj = this.r;
        switch (i) {
            case 0:
                return nd.a((PowerManager) obj) ? 2 : 1;
            default:
                nc2 nc2Var = (nc2) obj;
                ap4 ap4Var = (ap4) nc2Var.q;
                LocationManager locationManager = (LocationManager) nc2Var.p;
                if (ap4Var.b > System.currentTimeMillis()) {
                    z = ap4Var.a;
                } else {
                    Context context = (Context) nc2Var.o;
                    Location lastKnownLocation2 = null;
                    if (va1.k(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("network")) {
                                lastKnownLocation = locationManager.getLastKnownLocation("network");
                            } else {
                                lastKnownLocation = null;
                            }
                            break;
                        } catch (Exception unused) {
                        }
                    } else {
                        lastKnownLocation = null;
                    }
                    if (va1.k(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                            }
                            break;
                        } catch (Exception unused2) {
                        }
                    }
                    if (lastKnownLocation2 == null || lastKnownLocation == null ? lastKnownLocation2 != null : lastKnownLocation2.getTime() > lastKnownLocation.getTime()) {
                        lastKnownLocation = lastKnownLocation2;
                    }
                    z = false;
                    if (lastKnownLocation != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (zo4.d == null) {
                            zo4.d = new zo4();
                        }
                        zo4 zo4Var = zo4.d;
                        zo4Var.a(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis - WeatherCachePolicy.MAX_STALE_MS);
                        zo4Var.a(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis);
                        z = zo4Var.c == 1;
                        long j2 = zo4Var.b;
                        long j3 = zo4Var.a;
                        zo4Var.a(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis + WeatherCachePolicy.MAX_STALE_MS);
                        long j4 = zo4Var.b;
                        if (j2 == -1 || j3 == -1) {
                            j = jCurrentTimeMillis + 43200000;
                        } else {
                            if (jCurrentTimeMillis > j3) {
                                j2 = j4;
                            } else if (jCurrentTimeMillis > j2) {
                                j2 = j3;
                            }
                            j = j2 + RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS;
                        }
                        ap4Var.a = z;
                        ap4Var.b = j;
                    } else {
                        int i2 = Calendar.getInstance().get(11);
                        if (i2 < 6 || i2 >= 22) {
                            z = true;
                        }
                    }
                }
                return z ? 2 : 1;
        }
    }

    @Override // defpackage.x1
    public final void m() {
        int i = this.p;
        wd wdVar = this.q;
        switch (i) {
            case 0:
                wdVar.n(true, true);
                break;
            default:
                wdVar.n(true, true);
                break;
        }
    }
}
