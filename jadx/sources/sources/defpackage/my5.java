package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class my5 {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final ex3 b;
    public boolean g;
    public final Intent h;
    public sj2 l;
    public mi5 m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final nw5 j = new IBinder.DeathRecipient() { // from class: nw5
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            my5 my5Var = this.a;
            int i = 0;
            my5Var.b.v("reportBinderDeath", new Object[0]);
            if (my5Var.i.get() != null) {
                yv0.a();
                return;
            }
            my5Var.b.v("%s : Binder has died.", my5Var.c);
            ArrayList arrayList = my5Var.d;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                RemoteException remoteException = new RemoteException(String.valueOf(my5Var.c).concat(" : Binder has died."));
                wf4 wf4Var = ((yt5) obj).n;
                if (wf4Var != null) {
                    wf4Var.b(remoteException);
                }
            }
            my5Var.d.clear();
            synchronized (my5Var.f) {
                my5Var.d();
            }
        }
    };
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "AppUpdateService";
    public final WeakReference i = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [nw5] */
    public my5(Context context, ex3 ex3Var, Intent intent) {
        this.a = context;
        this.b = ex3Var;
        this.h = intent;
    }

    public static void b(my5 my5Var, yt5 yt5Var) {
        mi5 mi5Var = my5Var.m;
        ex3 ex3Var = my5Var.b;
        ArrayList arrayList = my5Var.d;
        int i = 0;
        if (mi5Var != null || my5Var.g) {
            if (!my5Var.g) {
                yt5Var.run();
                return;
            } else {
                ex3Var.v("Waiting to bind to the service.", new Object[0]);
                arrayList.add(yt5Var);
                return;
            }
        }
        ex3Var.v("Initiate binding to the service.", new Object[0]);
        arrayList.add(yt5Var);
        sj2 sj2Var = new sj2(2, my5Var);
        my5Var.l = sj2Var;
        my5Var.g = true;
        if (my5Var.a.bindService(my5Var.h, sj2Var, 1)) {
            return;
        }
        ex3Var.v("Failed to bind to the service.", new Object[0]);
        my5Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            w30 w30Var = new w30("Failed to bind to the service.");
            wf4 wf4Var = ((yt5) obj).n;
            if (wf4Var != null) {
                wf4Var.b(w30Var);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = n;
        synchronized (map) {
            try {
                if (!map.containsKey(this.c)) {
                    HandlerThread handlerThread = new HandlerThread(this.c, 10);
                    handlerThread.start();
                    map.put(this.c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public final void c(wf4 wf4Var) {
        synchronized (this.f) {
            this.e.remove(wf4Var);
        }
        a().post(new sx5(0, this));
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((wf4) it.next()).b(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
