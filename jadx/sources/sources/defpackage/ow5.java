package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class ow5 implements ServiceConnection {
    public int n = 0;
    public final Messenger o;
    public u95 p;
    public final ArrayDeque q;
    public final SparseArray r;
    public final /* synthetic */ fy5 s;

    public ow5(fy5 fy5Var) {
        this.s = fy5Var;
        m95 m95Var = new m95(Looper.getMainLooper(), new oa1(2, this));
        Looper.getMainLooper();
        this.o = new Messenger(m95Var);
        this.q = new ArrayDeque();
        this.r = new SparseArray();
    }

    public final synchronized void a(String str) {
        b(str, null);
    }

    public final synchronized void b(String str, SecurityException securityException) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                "Disconnected: ".concat(String.valueOf(str));
            }
            int i = this.n;
            if (i == 0) {
                throw new IllegalStateException();
            }
            if (i != 1 && i != 2) {
                if (i != 3) {
                    return;
                }
                this.n = 4;
                return;
            }
            this.n = 4;
            kb1.v().A((Context) this.s.b, this);
            kc1 kc1Var = new kc1(str, securityException);
            Iterator it = this.q.iterator();
            while (it.hasNext()) {
                ((tx5) it.next()).b(kc1Var);
            }
            this.q.clear();
            int i2 = 0;
            while (true) {
                int size = this.r.size();
                SparseArray sparseArray = this.r;
                if (i2 >= size) {
                    sparseArray.clear();
                    return;
                } else {
                    ((tx5) sparseArray.valueAt(i2)).b(kc1Var);
                    i2++;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c() {
        if (this.n == 2 && this.q.isEmpty() && this.r.size() == 0) {
            this.n = 3;
            kb1.v().A((Context) this.s.b, this);
        }
    }

    public final synchronized boolean d(tx5 tx5Var) {
        int i = this.n;
        int i2 = 1;
        if (i != 0) {
            if (i == 1) {
                this.q.add(tx5Var);
                return true;
            }
            int i3 = 0;
            if (i != 2) {
                return false;
            }
            this.q.add(tx5Var);
            ((ScheduledExecutorService) this.s.c).execute(new qp5(this, i3));
            return true;
        }
        this.q.add(tx5Var);
        if (this.n != 0) {
            throw new IllegalStateException();
        }
        this.n = 1;
        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent.setPackage("com.google.android.gms");
        try {
            if (kb1.v().u((Context) this.s.b, intent, this, 1)) {
                ((ScheduledExecutorService) this.s.c).schedule(new qp5(this, i2), 30L, TimeUnit.SECONDS);
            } else {
                a("Unable to bind to service");
            }
        } catch (SecurityException e) {
            b("Unable to bind to service", e);
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ((ScheduledExecutorService) this.s.c).execute(new hg5(this, 20, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ((ScheduledExecutorService) this.s.c).execute(new qp5(this, 2));
    }
}
