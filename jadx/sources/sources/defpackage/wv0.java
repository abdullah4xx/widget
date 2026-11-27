package defpackage;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.google.android.material.appbar.AppBarLayout;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class wv0 implements Runnable {
    public final /* synthetic */ int n;
    public Object o;
    public Object p;
    public Object q;

    public /* synthetic */ wv0(int i) {
        this.n = i;
    }

    public /* synthetic */ wv0(Object obj, Object obj2, Object obj3, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    public /* synthetic */ wv0(Object obj, Object obj2, Object obj3, int i, boolean z) {
        this.n = i;
        this.q = obj;
        this.o = obj2;
        this.p = obj3;
    }

    public wv0(js5 js5Var, String str, URL url, ex3 ex3Var) {
        this.n = 13;
        this.q = js5Var;
        ad5.n(str);
        this.o = url;
        this.p = ex3Var;
    }

    public void a(int i, IOException iOException, byte[] bArr, Map map) {
        do5 do5VarD = ((js5) this.q).d();
        mj mjVar = new mj(1);
        mjVar.p = this;
        mjVar.o = i;
        mjVar.q = iOException;
        mjVar.r = bArr;
        do5VarD.X(mjVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        OverScroller overScroller;
        int i;
        iy5 iy5VarI;
        xj5 xj5Var;
        boolean zB;
        HttpURLConnection httpURLConnection;
        Map<String, List<String>> headerFields;
        int responseCode = 0;
        Object objCall = null;
        switch (this.n) {
            case 0:
                yp3 yp3Var = (yp3) this.p;
                eo3 eo3Var = (eo3) this.o;
                if (eo3Var.isCanceled()) {
                    eo3Var.finish("canceled-at-delivery");
                    return;
                }
                iy4 iy4Var = yp3Var.c;
                if (iy4Var == null) {
                    eo3Var.deliverResponse(yp3Var.a);
                } else {
                    eo3Var.deliverError(iy4Var);
                }
                if (yp3Var.d) {
                    eo3Var.addMarker("intermediate-response");
                } else {
                    eo3Var.finish("done");
                }
                Runnable runnable = (Runnable) this.q;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 1:
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.o;
                de1 de1Var = (de1) this.q;
                View view = (View) this.p;
                if (view == null || (overScroller = de1Var.d) == null) {
                    return;
                }
                if (overScroller.computeScrollOffset()) {
                    de1Var.A(coordinatorLayout, view, de1Var.d.getCurrY());
                    view.postOnAnimation(this);
                    return;
                }
                AppBarLayout appBarLayout = (AppBarLayout) view;
                ((AppBarLayout.BaseBehavior) de1Var).G(coordinatorLayout, appBarLayout);
                if (appBarLayout.x) {
                    appBarLayout.e(appBarLayout.f(AppBarLayout.BaseBehavior.D(coordinatorLayout)));
                    return;
                }
                return;
            case 2:
                try {
                    objCall = ((u41) this.o).call();
                    break;
                } catch (Exception unused) {
                }
                ((Handler) this.q).post(new f91((v41) this.p, 6, objCall));
                return;
            case 3:
                lw lwVar = (lw) this.o;
                try {
                    ad5.G(lwVar.r.f0(vj3.r), new h50((yr3) this.p, lwVar, (u) this.q, null, 3));
                    return;
                } catch (Throwable th) {
                    lwVar.h(th);
                    return;
                }
            case 4:
                f22 f22Var = (f22) this.o;
                m8 m8Var = (m8) this.q;
                if (m8Var.b > 0) {
                    Bundle bundle = (Bundle) m8Var.d;
                    f22Var.d(bundle != null ? bundle.getBundle((String) this.p) : null);
                }
                if (m8Var.b >= 2) {
                    f22Var.g();
                }
                if (m8Var.b >= 3) {
                    f22Var.e();
                }
                if (m8Var.b >= 4) {
                    f22Var.h();
                    return;
                }
                return;
            case 5:
                xq xqVar = (xq) this.o;
                br brVar = (br) this.p;
                b90 b90Var = (b90) this.q;
                gr grVar = ig5.h;
                xqVar.q(24, 4, grVar);
                brVar.b(grVar, b90Var.n);
                return;
            case 6:
                super/*xq*/.d((bz2) this.p, (mg3) this.q);
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                super/*xq*/.a((br) this.q, (b90) this.p);
                return;
            case 8:
                p10 p10Var = (p10) this.p;
                Intent intent = p10Var.n;
                String stringExtra = intent.getStringExtra("google.message_id");
                if (stringExtra == null) {
                    stringExtra = intent.getStringExtra("message_id");
                }
                if (TextUtils.isEmpty(stringExtra)) {
                    iy5VarI = va1.q(null);
                } else {
                    Bundle bundle2 = new Bundle();
                    Intent intent2 = p10Var.n;
                    String stringExtra2 = intent2.getStringExtra("google.message_id");
                    if (stringExtra2 == null) {
                        stringExtra2 = intent2.getStringExtra("message_id");
                    }
                    bundle2.putString("google.message_id", stringExtra2);
                    Intent intent3 = p10Var.n;
                    Integer numValueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
                    if (numValueOf != null) {
                        bundle2.putInt("google.product_id", numValueOf.intValue());
                    }
                    Context context = (Context) this.o;
                    bundle2.putBoolean(AYSSJbvKFNxV.UYBOlPW, true);
                    fy5 fy5VarH = fy5.h(context);
                    synchronized (fy5VarH) {
                        i = fy5VarH.a;
                        fy5VarH.a = i + 1;
                    }
                    iy5VarI = fy5VarH.i(new tx5(i, 2, bundle2, 0));
                }
                iy5VarI.b(nh5.o, new ex3(14, (CountDownLatch) this.q));
                return;
            case 9:
                kv5 kv5Var = (kv5) this.p;
                bv5 bv5Var = ((so5) this.q).d;
                bv5Var.e0();
                na5 na5Var = (na5) this.o;
                if (na5Var.p.a() == null) {
                    bv5Var.s(na5Var, kv5Var);
                    return;
                } else {
                    bv5Var.L(na5Var, kv5Var);
                    return;
                }
            case 10:
                so5 so5Var = (so5) this.q;
                bv5 bv5Var2 = so5Var.d;
                ed5 ed5Var = (ed5) this.o;
                String str = ed5Var.n;
                cd5 cd5Var = ed5Var.o;
                if ("_cmp".equals(str) && cd5Var != null) {
                    Bundle bundle3 = cd5Var.n;
                    if (bundle3.size() != 0) {
                        String string = bundle3.getString("_cis");
                        if ("referrer broadcast".equals(string) || "referrer API".equals(string)) {
                            bv5Var2.b().z.b("Event has been filtered ", ed5Var.toString());
                            ed5Var = new ed5("_cmpx", ed5Var.o, ed5Var.p, ed5Var.q);
                        }
                    }
                }
                String str2 = ed5Var.n;
                kv5 kv5Var2 = (kv5) this.p;
                xn5 xn5Var = bv5Var2.n;
                nm5 nm5Var = bv5Var2.t;
                bv5.z(xn5Var);
                String str3 = kv5Var2.n;
                if (TextUtils.isEmpty(str3) || (xj5Var = (xj5) xn5Var.v.get(str3)) == null || xj5Var.n() == 0) {
                    so5Var.H(ed5Var, kv5Var2);
                    return;
                }
                bv5Var2.b().B.b("EES config found for", str3);
                xn5 xn5Var2 = bv5Var2.n;
                bv5.z(xn5Var2);
                ic5 ic5Var = TextUtils.isEmpty(str3) ? null : (ic5) xn5Var2.x.j(str3);
                if (ic5Var == null) {
                    bv5Var2.b().B.b("EES not loaded for", str3);
                    so5Var.H(ed5Var, kv5Var2);
                    return;
                }
                try {
                    bv5.z(nm5Var);
                    HashMap mapD0 = nm5.d0(ed5Var.o.d(), true);
                    String strI = za1.I(str2, j75.e, j75.c);
                    if (strI == null) {
                        strI = str2;
                    }
                    zB = ic5Var.b(new ja5(strI, ed5Var.q, mapD0));
                    break;
                } catch (ge5 unused2) {
                    bv5Var2.b().t.c("EES error. appId, eventName", kv5Var2.o, str2);
                    zB = false;
                }
                if (!zB) {
                    bv5Var2.b().B.b("EES was not applied to event", str2);
                    so5Var.H(ed5Var, kv5Var2);
                    return;
                }
                nc2 nc2Var = ic5Var.c;
                if (((ja5) nc2Var.p).equals((ja5) nc2Var.o)) {
                    so5Var.H(ed5Var, kv5Var2);
                } else {
                    bv5Var2.b().B.b("EES edited event", str2);
                    bv5.z(nm5Var);
                    so5Var.H(nm5.f0((ja5) ic5Var.c.p), kv5Var2);
                }
                if (((ArrayList) ic5Var.c.q).isEmpty()) {
                    return;
                }
                ArrayList arrayList = (ArrayList) ic5Var.c.q;
                int size = arrayList.size();
                while (responseCode < size) {
                    Object obj = arrayList.get(responseCode);
                    responseCode++;
                    ja5 ja5Var = (ja5) obj;
                    bv5Var2.b().B.b("EES logging created event", ja5Var.a);
                    bv5.z(nm5Var);
                    so5Var.H(nm5.f0(ja5Var), kv5Var2);
                }
                return;
            case 11:
                bv5 bv5Var3 = ((so5) this.q).d;
                bv5Var3.e0();
                bv5Var3.t((ed5) this.o, (String) this.p);
                return;
            case 12:
                kv5 kv5Var3 = (kv5) this.p;
                bv5 bv5Var4 = ((so5) this.q).d;
                bv5Var4.e0();
                yv5 yv5Var = (yv5) this.o;
                if (yv5Var.a() == null) {
                    bv5Var4.q(yv5Var.o, kv5Var3);
                    return;
                } else {
                    bv5Var4.A(yv5Var, kv5Var3);
                    return;
                }
            case 13:
                do5 do5Var = ((jo5) ((js5) this.q).o).w;
                jo5.i(do5Var);
                do5Var.a0();
                try {
                    URL url = (URL) this.o;
                    synchronized (qf5.class) {
                    }
                    URLConnection uRLConnectionOpenConnection = url.openConnection();
                    if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection.setDefaultUseCaches(false);
                    httpURLConnection.setConnectTimeout(60000);
                    httpURLConnection.setReadTimeout(61000);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoInput(true);
                    try {
                        responseCode = httpURLConnection.getResponseCode();
                        headerFields = httpURLConnection.getHeaderFields();
                        try {
                            byte[] bArrS = js5.S(httpURLConnection);
                            httpURLConnection.disconnect();
                            a(responseCode, null, bArrS, headerFields);
                            return;
                        } catch (IOException e) {
                            e = e;
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            a(responseCode, e, null, headerFields);
                            return;
                        } catch (Throwable th2) {
                            th = th2;
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            a(responseCode, null, null, headerFields);
                            throw th;
                        }
                    } catch (IOException e2) {
                        e = e2;
                        headerFields = null;
                    } catch (Throwable th3) {
                        th = th3;
                        headerFields = null;
                    }
                } catch (IOException e3) {
                    e = e3;
                    httpURLConnection = null;
                    headerFields = null;
                } catch (Throwable th4) {
                    th = th4;
                    httpURLConnection = null;
                    headerFields = null;
                }
                break;
            case 14:
                synchronized (((AtomicReference) this.o)) {
                    try {
                        try {
                            boolean zI = ((zs5) this.q).M().Y().i(wp5.ANALYTICS_STORAGE);
                            zs5 zs5Var = (zs5) this.q;
                            if (!zI) {
                                zs5Var.b().y.a("Analytics storage consent denied; will not get app instance id");
                                ((zs5) this.q).P().r0(null);
                                ((zs5) this.q).M().v.l(null);
                                ((AtomicReference) this.o).set(null);
                                ((AtomicReference) this.o).notify();
                                return;
                            }
                            ml5 ml5Var = zs5Var.r;
                            if (ml5Var == null) {
                                zs5Var.b().t.a("Failed to get app instance id");
                                ((AtomicReference) this.o).notify();
                                return;
                            }
                            ((AtomicReference) this.o).set(ml5Var.f((kv5) this.p));
                            String str4 = (String) ((AtomicReference) this.o).get();
                            if (str4 != null) {
                                ((zs5) this.q).P().r0(str4);
                                ((zs5) this.q).M().v.l(str4);
                            }
                            ((zs5) this.q).g0();
                            ((AtomicReference) this.o).notify();
                            return;
                        } catch (RemoteException e4) {
                            ((zs5) this.q).b().t.b("Failed to get app instance id", e4);
                            ((AtomicReference) this.o).notify();
                        }
                    } catch (Throwable th5) {
                        ((AtomicReference) this.o).notify();
                        throw th5;
                    }
                }
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                kv5 kv5Var4 = (kv5) this.o;
                vg5 vg5Var = (vg5) this.p;
                zs5 zs5Var2 = (zs5) this.q;
                try {
                    try {
                        if (!zs5Var2.M().Y().i(wp5.ANALYTICS_STORAGE)) {
                            zs5Var2.b().y.a("Analytics storage consent denied; will not get app instance id");
                            zs5Var2.P().r0(null);
                            zs5Var2.M().v.l(null);
                            zs5Var2.N().k0(null, vg5Var);
                            return;
                        }
                        ml5 ml5Var2 = zs5Var2.r;
                        if (ml5Var2 == null) {
                            zs5Var2.b().t.a("Failed to get app instance id");
                            zs5Var2.N().k0(null, vg5Var);
                            return;
                        }
                        String strF = ml5Var2.f(kv5Var4);
                        if (strF != null) {
                            zs5Var2.P().r0(strF);
                            zs5Var2.M().v.l(strF);
                        }
                        zs5Var2.g0();
                        zs5Var2.N().k0(strF, vg5Var);
                        return;
                    } catch (Throwable th6) {
                        zs5Var2.N().k0(null, vg5Var);
                        throw th6;
                    }
                } catch (RemoteException e5) {
                    zs5Var2.b().t.b("Failed to get app instance id", e5);
                    zs5Var2.N().k0(null, vg5Var);
                    return;
                }
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                kv5 kv5Var5 = (kv5) this.o;
                zs5 zs5Var3 = (zs5) this.q;
                ml5 ml5Var3 = zs5Var3.r;
                if (ml5Var3 == null) {
                    zs5Var3.b().t.a("Failed to send default event parameters to service");
                    return;
                }
                try {
                    ml5Var3.mo4e((Bundle) this.p, kv5Var5);
                    return;
                } catch (RemoteException e6) {
                    zs5Var3.b().t.b("Failed to send default event parameters to service", e6);
                    return;
                }
            default:
                ll3 ll3Var = (ll3) this.o;
                im5 im5Var = (im5) this.p;
                JobParameters jobParameters = (JobParameters) this.q;
                im5Var.B.a("AppMeasurementJobService processed last upload request.");
                ((bu5) ((Service) ll3Var.o)).b(jobParameters);
                return;
        }
    }
}
