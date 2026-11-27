package defpackage;

import android.location.Location;
import android.os.Handler;
import android.os.HandlerThread;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.huawei.hms.location.FusedLocationProviderClient;
import com.huawei.hms.location.LocationCallback;
import com.huawei.hms.location.LocationRequest;
import java.io.Closeable;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes.dex */
public final class xe1 implements ii1 {
    public final yg1 n;
    public final a o;
    public final sn2 p;
    public final lv0 q;
    public FusedLocationProviderClient r;

    public static final class a extends HandlerThread {
        public a() {
            super("OSH_LocationHandlerThread");
            start();
            new Handler(getLooper());
        }
    }

    public static final class b extends LocationCallback implements xg1, Closeable {
        public final xe1 n;
        public final yg1 o;
        public final FusedLocationProviderClient p;
        public boolean q;

        public b(xe1 xe1Var, yg1 yg1Var, FusedLocationProviderClient fusedLocationProviderClient) {
            xe1Var.getClass();
            yg1Var.getClass();
            fusedLocationProviderClient.getClass();
            this.n = xe1Var;
            this.o = yg1Var;
            this.p = fusedLocationProviderClient;
            ((com.onesignal.core.internal.application.impl.a) yg1Var).b(this);
            a();
        }

        public final void a() {
            if (this.q) {
                this.p.removeLocationUpdates(this);
            }
            long j = ((com.onesignal.core.internal.application.impl.a) this.o).e() ? 270000L : 570000L;
            LocationRequest priority = LocationRequest.create().setFastestInterval(j).setInterval(j).setMaxWaitTime((long) (j * 1.5d)).setPriority(HttpStatusCodesKt.HTTP_PROCESSING);
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "HMSLocationController Huawei LocationServices requestLocationUpdates!", null);
            this.p.requestLocationUpdates(priority, this, this.n.o.getLooper());
            this.q = true;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            com.onesignal.core.internal.application.impl.a aVar = (com.onesignal.core.internal.application.impl.a) this.o;
            aVar.getClass();
            aVar.o.g(this);
            if (this.q) {
                this.p.removeLocationUpdates(this);
            }
        }

        @Override // defpackage.xg1
        public final void g() {
            g82.a(j72.DEBUG, "LocationUpdateListener.onUnfocused()");
            a();
        }

        @Override // defpackage.xg1
        public final void m(boolean z) {
            g82.a(j72.DEBUG, "LocationUpdateListener.onFocus()");
            a();
        }
    }

    public xe1(yg1 yg1Var) {
        yg1Var.getClass();
        this.n = yg1Var;
        this.o = new a();
        this.p = new sn2();
        this.q = new lv0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ii1
    public final Object d(ya0 ya0Var) {
        bf1 bf1Var;
        gm3 gm3Var;
        if (ya0Var instanceof bf1) {
            bf1Var = (bf1) ya0Var;
            int i = bf1Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bf1Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bf1Var = new bf1(this, ya0Var);
            }
        } else {
            bf1Var = new bf1(this, ya0Var);
        }
        Object obj = bf1Var.o;
        int i2 = bf1Var.q;
        if (i2 == 0) {
            va1.F(obj);
            km3 km3Var = new km3();
            km3Var.n = this;
            gm3 gm3Var2 = new gm3();
            vh0 vh0Var = im0.a;
            vg0 vg0Var = vg0.p;
            df1 df1Var = new df1(this, gm3Var2, km3Var, null);
            bf1Var.n = gm3Var2;
            bf1Var.q = 1;
            Object objM = ad5.M(vg0Var, df1Var, bf1Var);
            ec0 ec0Var = ec0.n;
            if (objM == ec0Var) {
                return ec0Var;
            }
            gm3Var = gm3Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gm3Var = bf1Var.n;
            va1.F(obj);
        }
        return Boolean.valueOf(gm3Var.n);
    }

    @Override // defpackage.ii1
    public final Location e() {
        FusedLocationProviderClient fusedLocationProviderClient = this.r;
        if (fusedLocationProviderClient == null) {
            return null;
        }
        km3 km3Var = new km3();
        ad5.J(new af1(fusedLocationProviderClient, km3Var, null), true);
        return (Location) km3Var.n;
    }

    @Override // defpackage.ph1
    public final void h(Object obj) {
        this.q.h((e62) obj);
    }
}
