package defpackage;

import android.location.Location;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.WorkSource;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import com.google.android.gms.location.LocationRequest;
import com.yalantis.ucrop.view.CropImageView;
import java.io.Closeable;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes.dex */
public final class tb1 implements ii1 {
    public static final a v = new a(null);
    public static final int w = 30000;
    public final yg1 n;
    public final sh1 o;
    public final c p;
    public final sn2 q;
    public final lv0 r;
    public ic1 s;
    public d t;
    public Location u;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public static final class b implements fc1, gc1 {
        public final tb1 d;

        public b(tb1 tb1Var) {
            tb1Var.getClass();
            this.d = tb1Var;
        }

        @Override // defpackage.fc1
        public final void D(Bundle bundle) {
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, IDZBdhxQdVUz.hrxIRF, null);
        }

        @Override // defpackage.gc1
        public final void c(j70 j70Var) {
            j70Var.getClass();
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "GMSLocationController GoogleApiClientListener onConnectionSuspended connectionResult: " + j70Var, null);
            ad5.J(new ub1(this, null), true);
        }

        @Override // defpackage.fc1
        public final void d(int i) {
            String strP = zg2.p("GMSLocationController GoogleApiClientListener onConnectionSuspended i: ", i);
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, strP, null);
        }
    }

    public static final class c extends HandlerThread {
        public final Handler n;

        public c() {
            super("OSH_LocationHandlerThread");
            start();
            this.n = new Handler(getLooper());
        }
    }

    public static final class d implements f62, xg1, Closeable {
        public final yg1 n;
        public final tb1 o;
        public final hc1 p;
        public final sh1 q;
        public final Object r;
        public boolean s;

        public d(yg1 yg1Var, tb1 tb1Var, hc1 hc1Var, sh1 sh1Var) throws Exception {
            yg1Var.getClass();
            tb1Var.getClass();
            hc1Var.getClass();
            sh1Var.getClass();
            this.n = yg1Var;
            this.o = tb1Var;
            this.p = hc1Var;
            this.q = sh1Var;
            this.r = new Object();
            if (!hc1Var.d()) {
                throw new Exception("googleApiClient not connected, cannot listen!");
            }
            ((com.onesignal.core.internal.application.impl.a) yg1Var).b(this);
            a(false);
        }

        public final void a(boolean z) {
            if (!this.p.d()) {
                g82.c("Attempt to refresh location request but not currently connected!");
                return;
            }
            long j = ((com.onesignal.core.internal.application.impl.a) this.n).e() ? 270000L : 570000L;
            LocationRequest locationRequest = new LocationRequest(HttpStatusCodesKt.HTTP_PROCESSING, WeatherCachePolicy.MAX_UV_STALE_MS, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, Integer.MAX_VALUE, CropImageView.DEFAULT_ASPECT_RATIO, true, WeatherCachePolicy.MAX_UV_STALE_MS, 0, 0, false, new WorkSource(), null);
            ad5.k(j >= 0, "illegal fastest interval: %d", Long.valueOf(j));
            locationRequest.p = j;
            ad5.i("intervalMillis must be greater than or equal to 0", j >= 0);
            long j2 = locationRequest.p;
            long j3 = locationRequest.o;
            if (j2 == j3 / 6) {
                locationRequest.p = j / 6;
            }
            if (locationRequest.v == j3) {
                locationRequest.v = j;
            }
            locationRequest.o = j;
            long j4 = (long) (j * 1.5d);
            ad5.k(j4 >= 0, "illegal max wait time: %d", Long.valueOf(j4));
            locationRequest.q = j4;
            ya1.I(HttpStatusCodesKt.HTTP_PROCESSING);
            locationRequest.n = HttpStatusCodesKt.HTTP_PROCESSING;
            synchronized (this.r) {
                try {
                    if (!this.s) {
                        g82 g82Var = g82.a;
                        g82.b(j72.DEBUG, "GMSLocationController GoogleApiClient requestLocationUpdates!", null);
                        this.s = ((d91) this.q).c(this.p, locationRequest, this);
                    } else if (!z) {
                        ((d91) this.q).a(this.p, this);
                        g82 g82Var2 = g82.a;
                        g82.b(j72.DEBUG, "GMSLocationController GoogleApiClient requestLocationUpdates!", null);
                        this.s = ((d91) this.q).c(this.p, locationRequest, this);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            ((com.onesignal.core.internal.application.impl.a) this.n).o.g(this);
            synchronized (this.r) {
                if (this.s) {
                    ((d91) this.q).a(this.p, this);
                    this.s = false;
                }
            }
        }

        @Override // defpackage.xg1
        public final void g() {
            g82.a(j72.DEBUG, "LocationUpdateListener.onUnfocused()");
            a(false);
        }

        @Override // defpackage.xg1
        public final void m(boolean z) {
            g82.a(j72.DEBUG, "LocationUpdateListener.onFocus()");
            a(false);
        }
    }

    public tb1(yg1 yg1Var, sh1 sh1Var) {
        yg1Var.getClass();
        sh1Var.getClass();
        this.n = yg1Var;
        this.o = sh1Var;
        this.p = new c();
        this.q = new sn2();
        this.r = new lv0();
    }

    public static final void a(tb1 tb1Var, Location location) {
        String str = "GMSLocationController lastLocation: " + tb1Var.u;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
        tb1Var.u = location;
        tb1Var.r.a(new vb1(location));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ab0 ab0Var) {
        ac1 ac1Var;
        sn2 sn2Var;
        if (ab0Var instanceof ac1) {
            ac1Var = (ac1) ab0Var;
            int i = ac1Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ac1Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ac1Var = new ac1(this, ab0Var);
            }
        } else {
            ac1Var = new ac1(this, ab0Var);
        }
        Object obj = ac1Var.p;
        int i2 = ac1Var.r;
        if (i2 == 0) {
            va1.F(obj);
            ac1Var.n = this;
            sn2Var = this.q;
            ac1Var.o = sn2Var;
            ac1Var.r = 1;
            Object objB = sn2Var.b(ac1Var);
            ec0 ec0Var = ec0.n;
            if (objB == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sn2 sn2Var2 = ac1Var.o;
            tb1 tb1Var = ac1Var.n;
            va1.F(obj);
            sn2Var = sn2Var2;
            this = tb1Var;
        }
        try {
            d dVar = this.t;
            if (dVar != null) {
                dVar.close();
                this.t = null;
            }
            ic1 ic1Var = this.s;
            if (ic1Var != null) {
                try {
                    ic1Var.b.getMethod("disconnect", null).invoke(ic1Var.a, null);
                } catch (Throwable th) {
                    th.printStackTrace();
                }
                this.s = null;
            }
            this.u = null;
            sn2Var.a(null);
            return yr4.a;
        } catch (Throwable th2) {
            sn2Var.a(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ii1
    public final Object d(ya0 ya0Var) {
        wb1 wb1Var;
        gm3 gm3Var;
        if (ya0Var instanceof wb1) {
            wb1Var = (wb1) ya0Var;
            int i = wb1Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wb1Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wb1Var = new wb1(this, ya0Var);
            }
        } else {
            wb1Var = new wb1(this, ya0Var);
        }
        Object obj = wb1Var.o;
        int i2 = wb1Var.q;
        if (i2 == 0) {
            va1.F(obj);
            km3 km3Var = new km3();
            km3Var.n = this;
            gm3 gm3Var2 = new gm3();
            vh0 vh0Var = im0.a;
            vg0 vg0Var = vg0.p;
            zb1 zb1Var = new zb1(this, gm3Var2, km3Var, null);
            wb1Var.n = gm3Var2;
            wb1Var.q = 1;
            Object objM = ad5.M(vg0Var, zb1Var, wb1Var);
            ec0 ec0Var = ec0.n;
            if (objM == ec0Var) {
                return ec0Var;
            }
            gm3Var = gm3Var2;
        } else {
            if (i2 != 1) {
                defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gm3Var = wb1Var.n;
            va1.F(obj);
        }
        return Boolean.valueOf(gm3Var.n);
    }

    @Override // defpackage.ii1
    public final Location e() {
        ic1 ic1Var = this.s;
        if (ic1Var == null) {
            return null;
        }
        return ((d91) this.o).b(ic1Var.a);
    }

    @Override // defpackage.ph1
    public final void h(Object obj) {
        this.r.h((e62) obj);
    }
}
