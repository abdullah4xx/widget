package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.SparseArray;
import defpackage.bu5;
import defpackage.bv5;
import defpackage.hg5;
import defpackage.im5;
import defpackage.jo5;
import defpackage.ll3;
import defpackage.mj;
import defpackage.so5;
import defpackage.uy4;
import gg.TqDyzUcUNeFpIe;

/* JADX INFO: loaded from: classes.dex */
public final class AppMeasurementService extends Service implements bu5 {
    public ll3 n;

    @Override // defpackage.bu5
    public final void a(Intent intent) {
        SparseArray sparseArray = uy4.a;
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra == 0) {
            return;
        }
        SparseArray sparseArray2 = uy4.a;
        synchronized (sparseArray2) {
            try {
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) sparseArray2.get(intExtra);
                if (wakeLock != null) {
                    wakeLock.release();
                    sparseArray2.remove(intExtra);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.bu5
    public final void b(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    public final ll3 c() {
        if (this.n == null) {
            this.n = new ll3(18, this);
        }
        return this.n;
    }

    @Override // defpackage.bu5
    public final boolean g(int i) {
        return stopSelfResult(i);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        ll3 ll3VarC = c();
        if (intent == null) {
            ll3VarC.z().t.a("onBind called with null intent");
            return null;
        }
        ll3VarC.getClass();
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new so5(bv5.m((Service) ll3VarC.o));
        }
        ll3VarC.z().w.b("onBind received unknown action", action);
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        im5 im5Var = jo5.e((Service) c().o, null, null).v;
        jo5.i(im5Var);
        im5Var.B.a("Local AppMeasurementService is starting up");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        im5 im5Var = jo5.e((Service) c().o, null, null).v;
        jo5.i(im5Var);
        im5Var.B.a(TqDyzUcUNeFpIe.zPCvcpTz);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        ll3 ll3VarC = c();
        if (intent == null) {
            ll3VarC.z().t.a("onRebind called with null intent");
            return;
        }
        ll3VarC.getClass();
        ll3VarC.z().B.b("onRebind called. action", intent.getAction());
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        ll3 ll3VarC = c();
        im5 im5Var = jo5.e((Service) ll3VarC.o, null, null).v;
        jo5.i(im5Var);
        if (intent == null) {
            im5Var.w.a("AppMeasurementService started with null intent");
        } else {
            String action = intent.getAction();
            im5Var.B.c("Local AppMeasurementService called. startId, action", Integer.valueOf(i2), action);
            if ("com.google.android.gms.measurement.UPLOAD".equals(action)) {
                mj mjVar = new mj(2);
                mjVar.p = ll3VarC;
                mjVar.o = i2;
                mjVar.q = im5Var;
                mjVar.r = intent;
                bv5 bv5VarM = bv5.m((Service) ll3VarC.o);
                bv5VarM.d().X(new hg5(bv5VarM, 28, mjVar));
            }
        }
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        ll3 ll3VarC = c();
        if (intent == null) {
            ll3VarC.z().t.a("onUnbind called with null intent");
            return true;
        }
        ll3VarC.getClass();
        ll3VarC.z().B.b("onUnbind called for intent. action", intent.getAction());
        return true;
    }
}
