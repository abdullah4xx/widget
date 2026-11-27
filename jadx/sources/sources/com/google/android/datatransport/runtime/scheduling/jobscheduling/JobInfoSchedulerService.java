package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.ag3;
import defpackage.cj0;
import defpackage.gn3;
import defpackage.j10;
import defpackage.nq4;
import defpackage.tm;
import defpackage.xn4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int n = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        xn4.b(getApplicationContext());
        nq4 nq4VarA = tm.a();
        nq4VarA.D(string);
        nq4VarA.q = ag3.b(i);
        if (string2 != null) {
            nq4VarA.o = Base64.decode(string2, 0);
        }
        gn3 gn3Var = xn4.a().d;
        ((Executor) gn3Var.e).execute(new j10(gn3Var, nq4VarA.g(), i2, new cj0(this, 7, jobParameters)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
