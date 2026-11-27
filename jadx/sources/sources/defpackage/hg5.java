package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.PowerManager;
import android.os.RemoteException;
import android.util.SparseArray;
import android.view.View;
import com.appslab.darkglass.widgets.componants.game.TicTacToeWidget;
import com.appslab.darkglass.widgets.componants.game.TicTacToeWidget2;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class hg5 implements Runnable {
    public final /* synthetic */ int n;
    public Object o;
    public Object p;

    public /* synthetic */ hg5() {
        this.n = 21;
    }

    public /* synthetic */ hg5(int i, Object obj, Object obj2, boolean z) {
        this.n = i;
        this.p = obj;
        this.o = obj2;
    }

    public /* synthetic */ hg5(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    private final void a() {
        try {
            ((Runnable) this.p).run();
            synchronized (((sz3) this.o).r) {
                ((sz3) this.o).a();
            }
        } catch (Throwable th) {
            synchronized (((sz3) this.o).r) {
                ((sz3) this.o).a();
                throw th;
            }
        }
    }

    private final void b() {
        en5 en5Var = (en5) this.p;
        synchronized (en5Var.p) {
            try {
                ny2 ny2Var = (ny2) en5Var.q;
                if (ny2Var != null) {
                    Exception excH = ((iy5) this.o).h();
                    ad5.q(excH);
                    ny2Var.onFailure(excH);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void c() {
        en5 en5Var = (en5) this.p;
        synchronized (en5Var.p) {
            try {
                xy2 xy2Var = (xy2) en5Var.q;
                if (xy2Var != null) {
                    xy2Var.n(((iy5) this.o).i());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void d() {
        synchronized (((pt5) this.p)) {
            try {
                ((pt5) this.p).n = false;
                if (!((pt5) this.p).p.c0()) {
                    ((pt5) this.p).p.b().A.a("Connected to remote service");
                    zs5 zs5Var = ((pt5) this.p).p;
                    ml5 ml5Var = (ml5) this.o;
                    zs5Var.O();
                    zs5Var.r = ml5Var;
                    zs5Var.g0();
                    zs5Var.f0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thD;
        cf2 cf2Var;
        ug1 ug1Var;
        ug1 vx5Var;
        int i = 0;
        int i2 = 1;
        switch (this.n) {
            case 0:
                fy5 fy5Var = (fy5) this.p;
                og5 og5Var = (og5) this.o;
                if ((og5Var instanceof nf5) && (thD = ((nf5) og5Var).d()) != null) {
                    fy5Var.g(thD);
                    return;
                }
                try {
                    if (!og5Var.isDone()) {
                        throw new IllegalStateException(xs1.x("Future was expected to be done: %s", og5Var));
                    }
                    while (true) {
                        try {
                            Object obj = og5Var.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            eg5 eg5Var = (eg5) fy5Var.d;
                            if (iIntValue <= 0) {
                                ((Runnable) fy5Var.c).run();
                                return;
                            }
                            int i3 = fy5Var.a;
                            int iIntValue2 = num.intValue();
                            eg5Var.getClass();
                            gr grVarA = ig5.a(iIntValue2, "Billing override value was set by a license tester.");
                            eg5Var.I(93, i3, grVarA);
                            ((c90) fy5Var.b).accept(grVarA);
                            return;
                        } catch (InterruptedException unused) {
                            i = 1;
                        } catch (Throwable th) {
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    fy5Var.g(e.getCause());
                    return;
                } catch (Throwable th2) {
                    fy5Var.g(th2);
                    return;
                }
                break;
            case 1:
                ch0 ch0Var = (ch0) this.p;
                ArrayList arrayList = (ArrayList) this.o;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ch0Var.animateChangeImpl((ah0) obj2);
                }
                arrayList.clear();
                ch0Var.mChangesList.remove(arrayList);
                return;
            case 2:
                g3 g3Var = (g3) this.o;
                k3 k3Var = (k3) this.p;
                ef2 ef2Var = k3Var.p;
                if (ef2Var != null && (cf2Var = ef2Var.r) != null) {
                    cf2Var.u(ef2Var);
                }
                View view = (View) k3Var.u;
                if (view != null && view.getWindowToken() != null) {
                    if (g3Var.b()) {
                        k3Var.G = g3Var;
                    } else if (g3Var.f != null) {
                        g3Var.d(0, 0, false, false);
                        k3Var.G = g3Var;
                    }
                }
                k3Var.I = null;
                return;
            case 3:
                try {
                    ((bv) this.p).o.put((eo3) this.o);
                    return;
                } catch (InterruptedException unused2) {
                    Thread.currentThread().interrupt();
                    return;
                }
            case 4:
                vj3 vj3VarE = vj3.e();
                int i4 = ti0.e;
                l55 l55Var = (l55) this.o;
                vj3VarE.getClass();
                ((ti0) this.p).a.c(l55Var);
                return;
            case 5:
                k44 k44Var = (k44) this.o;
                k44Var.a.a();
                synchronized (k44Var.b) {
                    synchronized (((zt0) this.p)) {
                        try {
                            if (((zt0) this.p).n.n.contains(new xt0((k44) this.o, rn5.c))) {
                                ((zt0) this.p).F.a();
                                zt0 zt0Var = (zt0) this.p;
                                k44 k44Var2 = (k44) this.o;
                                zt0Var.getClass();
                                try {
                                    k44Var2.g(zt0Var.F, zt0Var.B);
                                    ((zt0) this.p).g((k44) this.o);
                                } catch (Throwable th3) {
                                    throw new vv(th3);
                                }
                            }
                            ((zt0) this.p).b();
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                }
                return;
            case 6:
                ((lw) this.o).E((ud1) this.p);
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                synchronized (((h52) this.p).c) {
                    try {
                        Object objApply = ((h52) this.p).d.apply(this.o);
                        h52 h52Var = (h52) this.p;
                        Object obj3 = h52Var.a;
                        if (obj3 == null && objApply != null) {
                            h52Var.a = objApply;
                            h52Var.e.h(objApply);
                        } else if (obj3 != null && !obj3.equals(objApply)) {
                            h52 h52Var2 = (h52) this.p;
                            h52Var2.a = objApply;
                            h52Var2.e.h(objApply);
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                    break;
                }
                return;
            case 8:
                ((lw) this.p).E((vv0) this.o);
                return;
            case 9:
                a();
                return;
            case 10:
                Context context = (Context) this.o;
                try {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("TicTacToePrefs", 0);
                    String string = sharedPreferences.getString("game_state", "TAP_TO_START");
                    boolean z = sharedPreferences.getBoolean("game_over", false);
                    long j = sharedPreferences.getLong("last_action_time", 0L);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if ("TAP_TO_START".equals(string) || z || jCurrentTimeMillis - j < 15000) {
                        if ("TAP_TO_START".equals(string) || z) {
                            return;
                        }
                        TicTacToeWidget.e.postDelayed(this, 1000L);
                        return;
                    }
                    TicTacToeWidget ticTacToeWidget = (TicTacToeWidget) this.p;
                    PowerManager.WakeLock wakeLock = TicTacToeWidget.d;
                    if (wakeLock != null && wakeLock.isHeld()) {
                        TicTacToeWidget.d.release();
                    }
                    new Handler(Looper.getMainLooper()).postDelayed(new lj4(ticTacToeWidget, context, 1), 2000L);
                    TicTacToeWidget.e.removeCallbacks(this);
                    return;
                } catch (Exception e2) {
                    e2.printStackTrace();
                    return;
                }
            case 11:
                Context context2 = (Context) this.o;
                try {
                    SharedPreferences sharedPreferences2 = context2.getSharedPreferences("TicTacToePrefs2", 0);
                    String string2 = sharedPreferences2.getString("game_state2", "TAP_TO_START");
                    boolean z2 = sharedPreferences2.getBoolean("game_over2", false);
                    long j2 = sharedPreferences2.getLong("last_action_time2", 0L);
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    if ("TAP_TO_START".equals(string2) || z2 || jCurrentTimeMillis2 - j2 < 15000) {
                        if ("TAP_TO_START".equals(string2) || z2) {
                            return;
                        }
                        TicTacToeWidget2.e.postDelayed(this, 1000L);
                        return;
                    }
                    TicTacToeWidget2 ticTacToeWidget2 = (TicTacToeWidget2) this.p;
                    PowerManager.WakeLock wakeLock2 = TicTacToeWidget2.d;
                    if (wakeLock2 != null && wakeLock2.isHeld()) {
                        TicTacToeWidget2.d.release();
                    }
                    new Handler(Looper.getMainLooper()).postDelayed(new mj4(ticTacToeWidget2, context2, 1), 2000L);
                    TicTacToeWidget2.e.removeCallbacks(this);
                    return;
                } catch (Exception e3) {
                    e3.printStackTrace();
                    return;
                }
            case 12:
                s42 s42Var = (s42) this.o;
                boolean zIsCancelled = s42Var.isCancelled();
                lw lwVar = (lw) this.p;
                if (zIsCancelled) {
                    lwVar.h(null);
                    return;
                }
                while (true) {
                    try {
                        try {
                            Object obj4 = s42Var.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            lwVar.resumeWith(obj4);
                            return;
                        } catch (ExecutionException e4) {
                            Throwable cause = e4.getCause();
                            cause.getClass();
                            lwVar.resumeWith(new dq3(cause));
                            return;
                        }
                    } catch (InterruptedException unused3) {
                        i = 1;
                    } catch (Throwable th6) {
                        if (i != 0) {
                            Thread.currentThread().interrupt();
                        }
                        throw th6;
                    }
                }
                break;
            case 13:
                j70 j70Var = (j70) this.o;
                m85 m85Var = (m85) this.p;
                jc1 jc1Var = m85Var.f;
                sb1 sb1Var = m85Var.a;
                k85 k85Var = (k85) jc1Var.w.get(m85Var.b);
                if (k85Var == null) {
                    return;
                }
                if (!j70Var.d()) {
                    k85Var.m(j70Var, null);
                    return;
                }
                m85Var.e = true;
                if (sb1Var.u()) {
                    if (!m85Var.e || (ug1Var = m85Var.c) == null) {
                        return;
                    }
                    sb1Var.l(ug1Var, m85Var.d);
                    return;
                }
                try {
                    sb1Var.l(null, sb1Var.u() ? sb1Var.E : Collections.EMPTY_SET);
                    return;
                } catch (SecurityException unused4) {
                    sb1Var.e("Failed to get service from broker.");
                    k85Var.m(new j70(10, null, null), null);
                    return;
                }
            case 14:
                x85 x85Var = (x85) this.p;
                i95 i95Var = (i95) this.o;
                x85Var.getClass();
                j70 j70Var2 = i95Var.o;
                if (j70Var2.d()) {
                    s95 s95Var = i95Var.p;
                    ad5.q(s95Var);
                    j70 j70Var3 = s95Var.p;
                    if (!j70Var3.d()) {
                        String strValueOf = String.valueOf(j70Var3);
                        new Exception();
                        "Sign-in succeeded with resolve account failure: ".concat(strValueOf);
                        x85Var.k.b(j70Var3);
                        x85Var.j.d();
                        return;
                    }
                    m85 m85Var2 = x85Var.k;
                    IBinder iBinder = s95Var.o;
                    if (iBinder == null) {
                        vx5Var = null;
                    } else {
                        int i5 = t2.e;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        vx5Var = iInterfaceQueryLocalInterface instanceof ug1 ? (ug1) iInterfaceQueryLocalInterface : new vx5(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 1);
                    }
                    Set set = x85Var.h;
                    m85Var2.getClass();
                    if (vx5Var == null || set == null) {
                        new Exception();
                        m85Var2.b(new j70(4, null, null));
                    } else {
                        m85Var2.c = vx5Var;
                        m85Var2.d = set;
                        if (m85Var2.e) {
                            m85Var2.a.l(vx5Var, set);
                        }
                    }
                } else {
                    x85Var.k.b(j70Var2);
                }
                x85Var.j.d();
                return;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                xq xqVar = (xq) this.o;
                gr grVar = (gr) this.p;
                zh3 zh3Var = (zh3) xqVar.f.c;
                lk0 lk0Var = xqVar.f;
                if (zh3Var != null) {
                    ((zh3) lk0Var.c).onPurchasesUpdated(grVar, null);
                    return;
                } else {
                    int i6 = he5.a;
                    return;
                }
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                Future future = (Future) this.o;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.p;
                future.cancel(true);
                int i7 = he5.a;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 17:
                try {
                    ((xq) ((u95) this.o).p).z.onBillingSetupFinished((gr) this.p);
                    return;
                } catch (Throwable unused5) {
                    int i8 = he5.a;
                    return;
                }
            case 18:
                uf5 uf5Var = (uf5) this.p;
                try {
                    iy5 iy5Var = (iy5) uf5Var.p.l((iy5) this.o);
                    if (iy5Var == null) {
                        uf5Var.onFailure(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    nh5 nh5Var = yf4.b;
                    iy5Var.e(nh5Var, uf5Var);
                    iy5Var.c(nh5Var, uf5Var);
                    iy5Var.b.c(new en5((Executor) nh5Var, (iy2) uf5Var));
                    iy5Var.q();
                    return;
                } catch (ft3 e5) {
                    if (e5.getCause() instanceof Exception) {
                        uf5Var.q.n((Exception) e5.getCause());
                        return;
                    } else {
                        uf5Var.q.n(e5);
                        return;
                    }
                } catch (Exception e6) {
                    uf5Var.q.n(e6);
                    return;
                }
            case 19:
                zs5 zs5VarR = ((AppMeasurementDynamiteService) this.p).d.r();
                vg5 vg5Var = (vg5) this.o;
                zs5VarR.O();
                zs5VarR.S();
                zs5VarR.V(new wv0(zs5VarR, zs5VarR.h0(false), vg5Var, 15, false));
                return;
            case 20:
                ow5 ow5Var = (ow5) this.o;
                IBinder iBinder2 = (IBinder) this.p;
                synchronized (ow5Var) {
                    if (iBinder2 == null) {
                        ow5Var.a("Null service connection");
                    } else {
                        try {
                            ow5Var.p = new u95(iBinder2);
                            ow5Var.n = 2;
                            ((ScheduledExecutorService) ow5Var.s.c).execute(new qp5(ow5Var, i));
                        } catch (RemoteException e7) {
                            ow5Var.a(e7.getMessage());
                        }
                    }
                }
                return;
            case 21:
                kq5 kq5Var = (kq5) this.o;
                List<qu5> list = (List) this.p;
                kq5Var.O();
                SparseArray sparseArrayX = kq5Var.M().X();
                for (qu5 qu5Var : list) {
                    if (!sparseArrayX.contains(qu5Var.p) || ((Long) sparseArrayX.get(qu5Var.p)).longValue() < qu5Var.o) {
                        kq5Var.j0().add(qu5Var);
                    }
                }
                kq5Var.o0();
                return;
            case 22:
                b();
                return;
            case 23:
                kq5 kq5Var2 = (kq5) this.p;
                Bundle bundle = (Bundle) this.o;
                kq5Var2.O();
                kq5Var2.S();
                String string3 = bundle.getString("name");
                String string4 = bundle.getString("origin");
                ad5.n(string3);
                ad5.n(string4);
                ad5.q(bundle.get("value"));
                jo5 jo5Var = (jo5) kq5Var2.o;
                if (!jo5Var.j()) {
                    kq5Var2.b().B.a("Conditional property not set since app measurement is disabled");
                    return;
                }
                yv5 yv5Var = new yv5(bundle.getLong("triggered_timestamp"), bundle.get("value"), string3, string4);
                try {
                    dw5 dw5VarN = kq5Var2.N();
                    bundle.getString("app_id");
                    ed5 ed5VarD0 = dw5VarN.d0(bundle.getString("triggered_event_name"), bundle.getBundle("triggered_event_params"), string4, 0L, true);
                    dw5 dw5VarN2 = kq5Var2.N();
                    bundle.getString("app_id");
                    ed5 ed5VarD1 = dw5VarN2.d0(bundle.getString("timed_out_event_name"), bundle.getBundle("timed_out_event_params"), string4, 0L, true);
                    dw5 dw5VarN3 = kq5Var2.N();
                    bundle.getString("app_id");
                    jo5Var.r().X(new na5(bundle.getString("app_id"), string4, yv5Var, bundle.getLong("creation_timestamp"), false, bundle.getString("trigger_event_name"), ed5VarD1, bundle.getLong("trigger_timeout"), ed5VarD0, bundle.getLong("time_to_live"), dw5VarN3.d0(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), string4, 0L, true)));
                    return;
                } catch (IllegalArgumentException unused6) {
                    return;
                }
            case 24:
                ((kq5) this.p).X((Boolean) this.o, true);
                return;
            case 25:
                kq5 kq5Var3 = (kq5) this.p;
                jo5 jo5Var2 = (jo5) kq5Var3.o;
                gn5 gn5VarM = kq5Var3.M();
                cc5 cc5Var = (cc5) this.o;
                gn5VarM.O();
                gn5VarM.O();
                cc5 cc5VarC = cc5.c(gn5VarM.W().getString("dma_consent_settings", null));
                int i9 = cc5Var.a;
                if (!xp5.h(i9, cc5VarC.a)) {
                    kq5Var3.b().z.b("Lower precedence consent source ignored, proposed source", Integer.valueOf(i9));
                    return;
                }
                SharedPreferences.Editor editorEdit = gn5VarM.W().edit();
                editorEdit.putString("dma_consent_settings", cc5Var.b);
                editorEdit.apply();
                kq5Var3.b().B.b("Setting DMA consent(FE)", cc5Var);
                zs5 zs5VarR2 = jo5Var2.r();
                zs5VarR2.O();
                zs5VarR2.S();
                if (zs5VarR2.e0() && zs5VarR2.N().S0() < 241200) {
                    jo5Var2.r().Z(false);
                    return;
                }
                zs5 zs5VarR3 = jo5Var2.r();
                zs5VarR3.O();
                zs5VarR3.S();
                ys5 ys5Var = new ys5(i2);
                ys5Var.o = zs5VarR3;
                zs5VarR3.V(ys5Var);
                return;
            case 26:
                c();
                return;
            case 27:
                d();
                return;
            default:
                bv5 bv5Var = (bv5) this.o;
                bv5Var.e0();
                Runnable runnable2 = (Runnable) this.p;
                bv5Var.d().O();
                if (bv5Var.C == null) {
                    bv5Var.C = new ArrayList();
                }
                bv5Var.C.add(runnable2);
                bv5Var.g0();
                return;
        }
    }

    public String toString() {
        switch (this.n) {
            case 0:
                nc2 nc2Var = new nc2(hg5.class.getSimpleName(), 23);
                fy5 fy5Var = (fy5) this.p;
                u95 u95Var = new u95(4);
                ((u95) nc2Var.q).p = u95Var;
                nc2Var.q = u95Var;
                u95Var.o = fy5Var;
                return nc2Var.toString();
            default:
                return super.toString();
        }
    }
}
