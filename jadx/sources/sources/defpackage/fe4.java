package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.foreground.SystemForegroundService;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fe4 implements ly2, qv0 {
    public static final /* synthetic */ int w = 0;
    public final y45 n;
    public final xf4 o;
    public final Object p = new Object();
    public u45 q;
    public final LinkedHashMap r;
    public final HashMap s;
    public final HashMap t;
    public final u9 u;
    public SystemForegroundService v;

    static {
        vj3.j("SystemFgDispatcher");
    }

    public fe4(Context context) {
        y45 y45VarB = y45.b(context);
        this.n = y45VarB;
        this.o = y45VarB.d;
        this.q = null;
        this.r = new LinkedHashMap();
        this.t = new HashMap();
        this.s = new HashMap();
        this.u = new u9(y45VarB.j);
        y45VarB.f.a(this);
    }

    public static Intent a(Context context, u45 u45Var, p51 p51Var) {
        Intent intentY = zg2.y(context, SystemForegroundService.class, "ACTION_START_FOREGROUND");
        intentY.putExtra("KEY_WORKSPEC_ID", u45Var.a);
        intentY.putExtra("KEY_GENERATION", u45Var.b);
        intentY.putExtra("KEY_NOTIFICATION_ID", p51Var.a);
        intentY.putExtra("KEY_FOREGROUND_SERVICE_TYPE", p51Var.b);
        intentY.putExtra("KEY_NOTIFICATION", p51Var.c);
        return intentY;
    }

    @Override // defpackage.ly2
    public final void b(l55 l55Var, y80 y80Var) {
        if (y80Var instanceof x80) {
            vj3.e().getClass();
            u45 u45VarF = rn5.f(l55Var);
            int i = ((x80) y80Var).a;
            y45 y45Var = this.n;
            y45Var.d.d(new k94(y45Var.f, new e84(u45VarF), true, i));
        }
    }

    public final void c(Intent intent) {
        if (this.v == null) {
            c.i(biaemsQYA.PJJYwXnYBcSQ);
            return;
        }
        int i = 0;
        int intExtra = intent.getIntExtra(QMjvaOx.ijikxeUBf, 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        u45 u45Var = new u45(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_GENERATION", 0));
        Notification notification = (Notification) intent.getParcelableExtra(TZPhVbwnh.EvFgJIEGzkFmcYV);
        vj3.e().getClass();
        if (notification == null) {
            c.j("Notification passed in the intent was null.");
            return;
        }
        p51 p51Var = new p51(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.r;
        linkedHashMap.put(u45Var, p51Var);
        p51 p51Var2 = (p51) linkedHashMap.get(this.q);
        if (p51Var2 == null) {
            this.q = u45Var;
        } else {
            this.v.q.notify(intExtra, notification);
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                i |= ((p51) ((Map.Entry) it.next()).getValue()).b;
            }
            p51Var = new p51(p51Var2.a, p51Var2.c, i);
        }
        SystemForegroundService systemForegroundService = this.v;
        int i2 = p51Var.a;
        int i3 = p51Var.b;
        Notification notification2 = p51Var.c;
        systemForegroundService.getClass();
        try {
            systemForegroundService.startForeground(i2, notification2, i3);
        } catch (ForegroundServiceStartNotAllowedException unused) {
            vj3.e().getClass();
        } catch (SecurityException unused2) {
            vj3.e().getClass();
        }
    }

    @Override // defpackage.qv0
    public final void d(u45 u45Var, boolean z) {
        Map.Entry entry;
        synchronized (this.p) {
            try {
                sv1 sv1Var = ((l55) this.s.remove(u45Var)) != null ? (sv1) this.t.remove(u45Var) : null;
                if (sv1Var != null) {
                    sv1Var.a(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        p51 p51Var = (p51) this.r.remove(u45Var);
        if (u45Var.equals(this.q)) {
            if (this.r.size() > 0) {
                Iterator it = this.r.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.q = (u45) entry.getKey();
                if (this.v != null) {
                    p51 p51Var2 = (p51) entry.getValue();
                    SystemForegroundService systemForegroundService = this.v;
                    int i = p51Var2.a;
                    int i2 = p51Var2.b;
                    Notification notification = p51Var2.c;
                    systemForegroundService.getClass();
                    try {
                        systemForegroundService.startForeground(i, notification, i2);
                    } catch (ForegroundServiceStartNotAllowedException unused) {
                        vj3.e().getClass();
                    } catch (SecurityException unused2) {
                        vj3.e().getClass();
                    }
                    this.v.q.cancel(p51Var2.a);
                }
            } else {
                this.q = null;
            }
        }
        SystemForegroundService systemForegroundService2 = this.v;
        if (p51Var == null || systemForegroundService2 == null) {
            return;
        }
        vj3 vj3VarE = vj3.e();
        u45Var.toString();
        vj3VarE.getClass();
        systemForegroundService2.q.cancel(p51Var.a);
    }

    public final void e() {
        this.v = null;
        synchronized (this.p) {
            try {
                Iterator it = this.t.values().iterator();
                while (it.hasNext()) {
                    ((sv1) it.next()).a(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        gg3 gg3Var = this.n.f;
        synchronized (gg3Var.k) {
            gg3Var.j.remove(this);
        }
    }

    public final void f(int i, int i2) {
        vj3.e().getClass();
        for (Map.Entry entry : this.r.entrySet()) {
            if (((p51) entry.getValue()).b == i2) {
                u45 u45Var = (u45) entry.getKey();
                y45 y45Var = this.n;
                y45Var.d.d(new k94(y45Var.f, new e84(u45Var), true, -128));
            }
        }
        SystemForegroundService systemForegroundService = this.v;
        if (systemForegroundService != null) {
            systemForegroundService.o = true;
            vj3.e().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf(i);
        }
    }
}
