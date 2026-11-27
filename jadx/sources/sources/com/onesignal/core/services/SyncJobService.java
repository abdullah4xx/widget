package com.onesignal.core.services;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.ad5;
import defpackage.dz2;
import defpackage.g82;
import defpackage.j72;
import defpackage.lz2;
import defpackage.qn;
import defpackage.ud4;
import defpackage.w74;
import defpackage.zg1;

/* JADX INFO: loaded from: classes.dex */
public final class SyncJobService extends JobService {
    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        lz2.a.getClass();
        lz2.c();
        ad5.J(new ud4(this, jobParameters, null), true);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean z;
        jobParameters.getClass();
        try {
            dz2.a.getClass();
            qn qnVar = (qn) ((zg1) dz2.a().a(zg1.class));
            w74 w74Var = qnVar.s;
            if (w74Var != null && w74Var.b()) {
                w74 w74Var2 = qnVar.s;
                w74Var2.getClass();
                w74Var2.a(null);
                z = true;
            } else {
                z = false;
            }
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "SyncJobService onStopJob called, system conditions not available reschedule: " + z, null);
            return z;
        } catch (Exception unused) {
            g82 g82Var2 = g82.a;
            g82.b(j72.ERROR, "SyncJobService onStopJob failed, omit and do not reschedule", null);
            return false;
        }
    }
}
