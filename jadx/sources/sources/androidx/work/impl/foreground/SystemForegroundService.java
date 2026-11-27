package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.text.TextUtils;
import androidx.recyclerview.widget.e;
import defpackage.b22;
import defpackage.e22;
import defpackage.f04;
import defpackage.f91;
import defpackage.fe4;
import defpackage.j75;
import defpackage.n6;
import defpackage.nc2;
import defpackage.s22;
import defpackage.sz3;
import defpackage.v22;
import defpackage.vj3;
import defpackage.x6;
import defpackage.y45;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends Service implements s22 {
    public final nc2 n = new nc2(this);
    public boolean o;
    public fe4 p;
    public NotificationManager q;

    static {
        vj3.j("SystemFgService");
    }

    public final void a() {
        this.q = (NotificationManager) getApplicationContext().getSystemService("notification");
        fe4 fe4Var = new fe4(getApplicationContext());
        this.p = fe4Var;
        if (fe4Var.v != null) {
            vj3.e().getClass();
        } else {
            fe4Var.v = this;
        }
    }

    public final void b() {
        nc2 nc2Var = this.n;
        nc2Var.getClass();
        nc2Var.u(b22.ON_CREATE);
        super.onCreate();
    }

    public final void c() {
        nc2 nc2Var = this.n;
        nc2Var.getClass();
        nc2Var.u(b22.ON_STOP);
        nc2Var.u(b22.ON_DESTROY);
        super.onDestroy();
    }

    @Override // defpackage.s22
    public final e22 getLifecycle() {
        return (v22) this.n.o;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        nc2 nc2Var = this.n;
        nc2Var.getClass();
        nc2Var.u(b22.ON_START);
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        b();
        a();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        c();
        this.p.e();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        nc2 nc2Var = this.n;
        nc2Var.getClass();
        nc2Var.u(b22.ON_START);
        super.onStart(intent, i);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        boolean z = false;
        if (this.o) {
            vj3.e().getClass();
            this.p.e();
            a();
            this.o = false;
        }
        if (intent == null) {
            return 3;
        }
        fe4 fe4Var = this.p;
        fe4Var.getClass();
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            vj3 vj3VarE = vj3.e();
            Objects.toString(intent);
            vj3VarE.getClass();
            fe4Var.o.d(new f91(8, fe4Var, intent.getStringExtra("KEY_WORKSPEC_ID"), z));
            fe4Var.c(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            fe4Var.c(intent);
            return 3;
        }
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            vj3.e().getClass();
            SystemForegroundService systemForegroundService = fe4Var.v;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.o = true;
            vj3.e().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf(i2);
            return 3;
        }
        vj3 vj3VarE2 = vj3.e();
        Objects.toString(intent);
        vj3VarE2.getClass();
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        y45 y45Var = fe4Var.n;
        UUID uuidFromString = UUID.fromString(stringExtra);
        y45Var.getClass();
        uuidFromString.getClass();
        x6 x6Var = y45Var.b.l;
        sz3 sz3Var = (sz3) ((f04) y45Var.d).o;
        sz3Var.getClass();
        j75.u(x6Var, "CancelWorkById", sz3Var, new n6(y45Var, 7, uuidFromString));
        return 3;
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        if (Build.VERSION.SDK_INT >= 35) {
            return;
        }
        this.p.f(i, e.FLAG_MOVED);
    }

    public final void onTimeout(int i, int i2) {
        this.p.f(i, i2);
    }
}
