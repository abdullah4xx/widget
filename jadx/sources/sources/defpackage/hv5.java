package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class hv5 implements ServiceConnection {
    public final HashMap n = new HashMap();
    public int o = 2;
    public boolean p;
    public IBinder q;
    public final vt5 r;
    public ComponentName s;
    public final /* synthetic */ gx5 t;

    public hv5(gx5 gx5Var, vt5 vt5Var) {
        this.t = gx5Var;
        this.r = vt5Var;
    }

    public final j70 a(String str, Executor executor) {
        try {
            Intent intentA = za5.a(this.t.b, this.r);
            this.o = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            StrictMode.setVmPolicy(ce5.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            try {
                gx5 gx5Var = this.t;
                kb1 kb1Var = gx5Var.d;
                Context context = gx5Var.b;
                vt5 vt5Var = this.r;
                boolean zE = kb1Var.E(context, str, intentA, this, 4225, executor);
                this.p = zE;
                if (zE) {
                    gx5Var.c.sendMessageDelayed(gx5Var.c.obtainMessage(1, vt5Var), gx5Var.f);
                    return j70.s;
                }
                this.o = 2;
                try {
                    gx5Var.d.A(gx5Var.b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new j70(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (pa5 e) {
            return e.n;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        gx5 gx5Var = this.t;
        synchronized (gx5Var.a) {
            try {
                gx5Var.c.removeMessages(1, this.r);
                this.q = iBinder;
                this.s = componentName;
                Iterator it = this.n.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.o = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        gx5 gx5Var = this.t;
        synchronized (gx5Var.a) {
            try {
                gx5Var.c.removeMessages(1, this.r);
                this.q = null;
                this.s = componentName;
                Iterator it = this.n.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.o = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
