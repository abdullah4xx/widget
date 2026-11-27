package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.Objects;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class k45 implements ServiceConnection {
    public final Context n;
    public final Intent o;
    public final ScheduledThreadPoolExecutor p;
    public final ArrayDeque q;
    public i45 r;
    public boolean s;

    public k45(Context context) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
        scheduledThreadPoolExecutor.setKeepAliveTime(40L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.q = new ArrayDeque();
        this.s = false;
        Context applicationContext = context.getApplicationContext();
        this.n = applicationContext;
        this.o = new Intent("com.google.firebase.MESSAGING_EVENT").setPackage(applicationContext.getPackageName());
        this.p = scheduledThreadPoolExecutor;
    }

    public final synchronized void a() {
        while (!this.q.isEmpty()) {
            try {
                i45 i45Var = this.r;
                if (i45Var == null || !i45Var.isBinderAlive()) {
                    if (!this.s) {
                        this.s = true;
                        try {
                            if (!kb1.v().u(this.n, this.o, this, 65)) {
                                this.s = false;
                                ArrayDeque arrayDeque = this.q;
                                while (!arrayDeque.isEmpty()) {
                                    ((j45) arrayDeque.poll()).b.c(null);
                                }
                            }
                        } catch (SecurityException unused) {
                        }
                    }
                    return;
                }
                this.r.a((j45) this.q.poll());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized iy5 b(Intent intent) {
        j45 j45Var;
        j45Var = new j45(intent);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.p;
        j45Var.b.a.b(scheduledThreadPoolExecutor, new ry4(6, scheduledThreadPoolExecutor.schedule(new zt2(21, j45Var), 20L, TimeUnit.SECONDS)));
        this.q.add(j45Var);
        a();
        return j45Var.b.a;
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        try {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Objects.toString(componentName);
            }
            this.s = false;
            if (iBinder instanceof i45) {
                this.r = (i45) iBinder;
                a();
            } else {
                Objects.toString(iBinder);
                ArrayDeque arrayDeque = this.q;
                while (!arrayDeque.isEmpty()) {
                    ((j45) arrayDeque.poll()).b.c(null);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Objects.toString(componentName);
        }
        a();
    }
}
