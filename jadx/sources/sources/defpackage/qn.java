package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import androidx.profileinstaller.QOiN.cllP;
import com.onesignal.core.services.SyncJobService;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qn implements xg1, zg1, al1 {
    public final yg1 n;
    public final List o;
    public boolean p;
    public final Object q;
    public long r;
    public w74 s;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public qn(yg1 yg1Var, gl1 gl1Var, List<? extends ah1> list) {
        yg1Var.getClass();
        gl1Var.getClass();
        list.getClass();
        this.n = yg1Var;
        this.o = list;
        this.q = new Object();
    }

    public static final void a(qn qnVar) {
        Iterator it = qnVar.o.iterator();
        Long l = null;
        while (it.hasNext()) {
            Long lC = ((ah1) it.next()).c();
            if (lC != null && (l == null || lC.longValue() < l.longValue())) {
                l = lC;
            }
        }
        if (l != null) {
            long jLongValue = l.longValue();
            synchronized (qnVar.q) {
                if (qnVar.r != 0 && System.currentTimeMillis() + jLongValue > qnVar.r) {
                    String str = "OSSyncService scheduleSyncTask already update scheduled nextScheduledSyncTimeMs: " + qnVar.r;
                    g82 g82Var = g82.a;
                    g82.b(j72.DEBUG, str, null);
                    return;
                }
                if (jLongValue < 5000) {
                    jLongValue = 5000;
                }
                synchronized (qnVar.q) {
                    qnVar.c(jLongValue);
                }
                qnVar.r = System.currentTimeMillis() + jLongValue;
            }
        }
    }

    public final void b() {
        String strConcat = qn.class.getSimpleName().concat(" cancel background sync");
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, strConcat, null);
        synchronized (this.q) {
            Context context = ((com.onesignal.core.internal.application.impl.a) this.n).r;
            context.getClass();
            Object systemService = context.getSystemService(cllP.WjrzHXAVKL);
            systemService.getClass();
            ((JobScheduler) systemService).cancel(2071862118);
        }
    }

    public final void c(long j) {
        w74 w74Var;
        String strI = sw4.i(j, "OSBackgroundSync scheduleSyncServiceAsJob:atTime: ");
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, strI, null);
        com.onesignal.core.internal.application.impl.a aVar = (com.onesignal.core.internal.application.impl.a) this.n;
        Context context = aVar.r;
        context.getClass();
        Object systemService = context.getSystemService("jobscheduler");
        systemService.getClass();
        Iterator<JobInfo> it = ((JobScheduler) systemService).getAllPendingJobs().iterator();
        while (it.hasNext()) {
            if (it.next().getId() == 2071862118 && (w74Var = this.s) != null && w74Var.b()) {
                g82.b(j72.VERBOSE, "OSBackgroundSync scheduleSyncServiceAsJob Scheduler already running!", null);
                this.p = true;
                return;
            }
        }
        Context context2 = aVar.r;
        context2.getClass();
        JobInfo.Builder builder = new JobInfo.Builder(2071862118, new ComponentName(context2, (Class<?>) SyncJobService.class));
        builder.setMinimumLatency(j).setRequiredNetworkType(1);
        Context context3 = aVar.r;
        context3.getClass();
        if (xa1.e(context3, "android.permission.RECEIVE_BOOT_COMPLETED") == 0) {
            builder.setPersisted(true);
        }
        Context context4 = aVar.r;
        context4.getClass();
        Object systemService2 = context4.getSystemService("jobscheduler");
        systemService2.getClass();
        try {
            g82.b(j72.INFO, "OSBackgroundSync scheduleSyncServiceAsJob:result: " + ((JobScheduler) systemService2).schedule(builder.build()), null);
        } catch (NullPointerException e) {
            g82.b(j72.INFO, "scheduleSyncServiceAsJob called JobScheduler.jobScheduler which triggered an internal null Android error. Skipping job.", e);
        }
    }

    @Override // defpackage.xg1
    public final void g() {
        ad5.I(new sn(this));
    }

    @Override // defpackage.xg1
    public final void m(boolean z) {
        ad5.I(new rn(this));
    }

    @Override // defpackage.al1
    public final void start() {
        ((com.onesignal.core.internal.application.impl.a) this.n).b(this);
    }
}
