package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import defpackage.bu5;
import defpackage.bv5;
import defpackage.hg5;
import defpackage.im5;
import defpackage.jo5;
import defpackage.ll3;
import defpackage.wv0;

/* JADX INFO: loaded from: classes.dex */
public final class AppMeasurementJobService extends JobService implements bu5 {
    public ll3 n;

    @Override // defpackage.bu5
    public final void a(Intent intent) {
    }

    @Override // defpackage.bu5
    public final void b(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    public final ll3 c() {
        if (this.n == null) {
            this.n = new ll3(18, this);
        }
        return this.n;
    }

    @Override // defpackage.bu5
    public final boolean g(int i) {
        throw new UnsupportedOperationException();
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
        im5Var.B.a("Local AppMeasurementService is shutting down");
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

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        ll3 ll3VarC = c();
        im5 im5Var = jo5.e((Service) ll3VarC.o, null, null).v;
        jo5.i(im5Var);
        String string = jobParameters.getExtras().getString("action");
        im5Var.B.b("Local AppMeasurementJobService called. action", string);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(string)) {
            return true;
        }
        wv0 wv0Var = new wv0(17);
        wv0Var.o = ll3VarC;
        wv0Var.p = im5Var;
        wv0Var.q = jobParameters;
        bv5 bv5VarM = bv5.m((Service) ll3VarC.o);
        bv5VarM.d().X(new hg5(bv5VarM, 28, wv0Var));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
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
