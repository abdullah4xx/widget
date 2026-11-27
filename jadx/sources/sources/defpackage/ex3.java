package defpackage;

import android.content.Intent;
import android.graphics.Region;
import android.os.Bundle;
import android.os.Process;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivityR;
import com.google.android.gms.common.api.Status;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.WeakReference;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IllegalFormatException;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.Lock;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class ex3 implements in0, s2, by3, cf2, mb, jo, p85, jy2, b52, a4, sa5, tm5 {
    public final /* synthetic */ int n;
    public Object o;

    public ex3(int i) {
        this.n = i;
        switch (i) {
            case 6:
                this.o = an3.t;
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                break;
            default:
                this.o = new Region();
                break;
        }
    }

    public /* synthetic */ ex3(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public ex3(String str) {
        this.n = 18;
        this.o = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    public ex3(ox3 ox3Var, String str) {
        this.n = 0;
        this.o = new zs1(str, at1.p, 2, ox3Var);
    }

    public ex3(s22 s22Var) {
        this.n = 8;
        this.o = new WeakReference(s22Var);
    }

    public ex3(long[] jArr) {
        mm2 mm2Var;
        this.n = 2;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            mm2Var = new mm2(jArrCopyOf.length);
            int i = mm2Var.b;
            if (i < 0) {
                z80.b(_UrlKt.FRAGMENT_ENCODE_SET);
                throw null;
            }
            if (jArrCopyOf.length != 0) {
                int length = jArrCopyOf.length + i;
                long[] jArr2 = mm2Var.a;
                if (jArr2.length < length) {
                    mm2Var.a = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                }
                long[] jArr3 = mm2Var.a;
                int i2 = mm2Var.b;
                if (i != i2) {
                    fj.q0(jArr3, jArr3, jArrCopyOf.length + i, i, i2);
                }
                fj.q0(jArrCopyOf, jArr3, i, 0, jArrCopyOf.length);
                mm2Var.b += jArrCopyOf.length;
            }
        } else {
            mm2Var = new mm2(16);
        }
        this.o = mm2Var;
    }

    public static String x(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                "Unable to format ".concat(str2);
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + "]";
            }
        }
        return zg2.s(str, " : ", str2);
    }

    @Override // defpackage.sa5
    public Object a() {
        switch (this.n) {
            case 17:
                return ((e8) this.o).o;
            default:
                return new zx5(((e8) ((ex3) this.o).o).o);
        }
    }

    @Override // defpackage.b52
    public /* synthetic */ void b(tb1.d dVar) {
        ((ph5) this.o).e.getClass();
    }

    @Override // defpackage.in0
    public in0 c() {
        ((zs1) this.o).d = "The duration of exporting a batch of telemetry records";
        return this;
    }

    @Override // defpackage.jo
    public void d(int i) {
        ((fc1) this.o).d(i);
    }

    @Override // defpackage.in0
    public in0 e() {
        ((zs1) this.o).e = "s";
        return this;
    }

    @Override // defpackage.tm5
    public void f(String str, int i, Throwable th, byte[] bArr, Map map) {
        ((bv5) this.o).K(str, i, th, bArr, map);
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.o;
        z3 z3Var = (z3) obj;
        Intent intent = z3Var.o;
        int i = z3Var.n;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            int i2 = he5.a;
            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i);
        }
        int i3 = he5.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.w;
        if (resultReceiver != null) {
            resultReceiver.send(i3, extras);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.mb
    public b11 get(int i) {
        return (b11) this.o;
    }

    @Override // defpackage.s2
    public boolean h(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.o;
        if (!swipeDismissBehavior.w(view)) {
            return false;
        }
        boolean z = view.getLayoutDirection() == 1;
        int i = swipeDismissBehavior.e;
        int width = (!(i == 0 && z) && (i != 1 || z)) ? view.getWidth() : -view.getWidth();
        WeakHashMap weakHashMap = fw4.a;
        view.offsetLeftAndRight(width);
        view.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
        tp2 tp2Var = swipeDismissBehavior.b;
        if (tp2Var != null) {
            tp2Var.j(view);
        }
        return true;
    }

    @Override // defpackage.jy2
    public void i(iy5 iy5Var) {
        switch (this.n) {
            case 11:
                xc5 xc5Var = (xc5) this.o;
                if (iy5Var.k()) {
                    xc5Var.d(Status.r);
                } else if (!iy5Var.d) {
                    Exception excH = iy5Var.h();
                    if (!(excH instanceof rc)) {
                        xc5Var.h(Status.s);
                    } else {
                        xc5Var.h(((rc) excH).n);
                    }
                } else {
                    xc5Var.h(Status.u);
                }
                break;
            default:
                ((CountDownLatch) this.o).countDown();
                break;
        }
    }

    @Override // defpackage.p85
    public void j(j70 j70Var) {
        r95 r95Var = (r95) this.o;
        r95Var.m.lock();
        try {
            r95Var.j = j70Var;
            r95Var.h();
        } finally {
            r95Var.m.unlock();
        }
    }

    @Override // defpackage.cf2
    public boolean k(ef2 ef2Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.jo
    public void l() {
        ((fc1) this.o).D(null);
    }

    @Override // defpackage.p85
    public void m(Bundle bundle) {
        r95 r95Var = (r95) this.o;
        r95Var.m.lock();
        try {
            Bundle bundle2 = r95Var.i;
            if (bundle2 == null) {
                r95Var.i = bundle;
            } else if (bundle != null) {
                bundle2.putAll(bundle);
            }
            r95Var.j = j70.s;
            r95Var.h();
        } finally {
            r95Var.m.unlock();
        }
    }

    @Override // defpackage.in0
    public in0 n() {
        List list = Collections.EMPTY_LIST;
        try {
            Objects.requireNonNull(list, "bucketBoundaries must not be null");
            qw0.a(list);
            ((kb1) ((zs1) this.o).h).o = Collections.unmodifiableList(new ArrayList(list));
            return this;
        } catch (IllegalArgumentException | NullPointerException e) {
            fx3.q.warning("Error setting explicit bucket boundaries advice: " + e.getMessage());
            return this;
        }
    }

    @Override // defpackage.in0
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public fx3 build() {
        return (fx3) ((zs1) this.o).b(new tb3(20));
    }

    public Type p(TypeVariable typeVariable, gp4 gp4Var) {
        Type type = (Type) ((an3) this.o).get(new hp4(typeVariable));
        if (type != null) {
            return new kp4(gp4Var).b(type);
        }
        Type[] bounds = typeVariable.getBounds();
        if (bounds.length != 0) {
            Type[] typeArrC = new kp4(gp4Var).c(bounds);
            if (!lq4.a || !Arrays.equals(bounds, typeArrC)) {
                return qq4.e(typeVariable.getGenericDeclaration(), typeVariable.getName(), typeArrC);
            }
        }
        return typeVariable;
    }

    @Override // defpackage.by3
    public void q(String str) {
        k90 k90Var = ((ThreeContactSelectionActivityR) this.o).q;
        k90Var.getClass();
        new j90(k90Var, 13).filter(str);
    }

    public void r(tt1 tt1Var) {
        ((Region) this.o).set(tt1Var.a, tt1Var.b, tt1Var.c, tt1Var.d);
    }

    public void s(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 3)) {
            x((String) this.o, str, objArr);
        }
    }

    public void t(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            x((String) this.o, str, objArr);
        }
    }

    public String toString() {
        switch (this.n) {
            case 0:
                return ((zs1) this.o).d(getClass().getSimpleName());
            default:
                return super.toString();
        }
    }

    @Override // defpackage.cf2
    public void u(ef2 ef2Var) {
        jl4 jl4Var = (jl4) this.o;
        boolean zO = jl4Var.a.a.o();
        Window.Callback callback = jl4Var.b;
        if (zO) {
            callback.onPanelClosed(108, ef2Var);
        } else if (callback.onPreparePanel(0, null, ef2Var)) {
            callback.onMenuOpened(108, ef2Var);
        }
    }

    public void v(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            x((String) this.o, str, objArr);
        }
    }

    @Override // defpackage.p85
    public void w(int i) {
        j70 j70Var;
        r95 r95Var = (r95) this.o;
        Lock lock = r95Var.m;
        Lock lock2 = r95Var.m;
        lock.lock();
        try {
            if (!r95Var.l && (j70Var = r95Var.k) != null && j70Var.d()) {
                r95Var.l = true;
                r95Var.f.d(i);
                return;
            }
            r95Var.l = false;
            r95Var.d.w(i);
            r95Var.k = null;
            r95Var.j = null;
        } finally {
            lock2.unlock();
        }
    }
}
