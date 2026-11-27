package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class su5 extends tu5 {
    public final AlarmManager r;
    public ku5 s;
    public Integer t;

    public su5(bv5 bv5Var) {
        super(bv5Var);
        this.r = (AlarmManager) ((jo5) this.o).n.getSystemService("alarm");
    }

    @Override // defpackage.tu5
    public final boolean U() {
        jo5 jo5Var = (jo5) this.o;
        AlarmManager alarmManager = this.r;
        if (alarmManager != null) {
            Context context = jo5Var.n;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), 33554432));
        }
        JobScheduler jobScheduler = (JobScheduler) jo5Var.n.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(W());
        }
        return false;
    }

    public final void V() {
        jo5 jo5Var = (jo5) this.o;
        S();
        b().B.a("Unscheduling upload");
        AlarmManager alarmManager = this.r;
        if (alarmManager != null) {
            Context context = jo5Var.n;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), 33554432));
        }
        X().a();
        JobScheduler jobScheduler = (JobScheduler) jo5Var.n.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(W());
        }
    }

    public final int W() {
        if (this.t == null) {
            this.t = Integer.valueOf(("measurement" + ((jo5) this.o).n.getPackageName()).hashCode());
        }
        return this.t.intValue();
    }

    public final zb5 X() {
        if (this.s == null) {
            this.s = new ku5(this, this.p.y, 1);
        }
        return this.s;
    }
}
