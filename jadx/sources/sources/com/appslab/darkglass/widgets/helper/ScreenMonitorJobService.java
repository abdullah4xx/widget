package com.appslab.darkglass.widgets.helper;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import com.appslab.darkglass.widgets.services.ScreenMonitorService;

/* JADX INFO: loaded from: classes.dex */
public class ScreenMonitorJobService extends JobService {
    private static final String TAG = "ScreenMonitorJobService";

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters jobParameters) {
        SafeService.startForeground(this, new Intent(getApplicationContext(), (Class<?>) ScreenMonitorService.class));
        return false;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
