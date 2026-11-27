package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ke4 implements hv3 {
    public static final /* synthetic */ int s = 0;
    public final Context n;
    public final JobScheduler o;
    public final je4 p;
    public final WorkDatabase q;
    public final a70 r;

    static {
        vj3.j("SystemJobScheduler");
    }

    public ke4(Context context, WorkDatabase workDatabase, a70 a70Var) {
        JobScheduler jobSchedulerA = wv1.a(context);
        je4 je4Var = new je4(context, a70Var.d, a70Var.k);
        this.n = context;
        this.o = jobSchedulerA;
        this.p = je4Var;
        this.q = workDatabase;
        this.r = a70Var;
    }

    public static void b(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable unused) {
            vj3 vj3VarE = vj3.e();
            String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i));
            vj3VarE.getClass();
        }
    }

    public static ArrayList d(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        int i = wv1.a;
        jobScheduler.getClass();
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
            allPendingJobs.getClass();
        } catch (Throwable unused) {
            vj3.e().getClass();
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public static u45 f(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (!extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new u45(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.hv3
    public final void a(String str) {
        ArrayList arrayList;
        Context context = this.n;
        JobScheduler jobScheduler = this.o;
        ArrayList arrayListD = d(context, jobScheduler);
        if (arrayListD == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(2);
            int size = arrayListD.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListD.get(i);
                i++;
                JobInfo jobInfo = (JobInfo) obj;
                u45 u45VarF = f(jobInfo);
                if (u45VarF != null && str.equals(u45VarF.a)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            b(jobScheduler, ((Integer) obj2).intValue());
        }
        ie4 ie4VarD = this.q.d();
        ie4VarD.getClass();
        str.getClass();
        w10.I(ie4VarD.a, false, true, new xj0(str, 6));
    }

    @Override // defpackage.hv3
    public final void c(l55... l55VarArr) {
        int iIntValue;
        a70 a70Var = this.r;
        WorkDatabase workDatabase = this.q;
        int i = 0;
        ql1 ql1Var = new ql1(workDatabase, 0);
        for (l55 l55Var : l55VarArr) {
            workDatabase.beginTransaction();
            try {
                l55 l55VarE = workDatabase.g().e(l55Var.a);
                if (l55VarE != null && l55VarE.b == w45.n) {
                    u45 u45VarF = rn5.f(l55Var);
                    int i2 = u45VarF.b;
                    String str = u45VarF.a;
                    ie4 ie4VarD = workDatabase.d();
                    ie4VarD.getClass();
                    str.getClass();
                    ge4 ge4Var = (ge4) w10.I(ie4VarD.a, true, false, new he4(str, i2, 0));
                    if (ge4Var != null) {
                        iIntValue = ge4Var.c;
                    } else {
                        a70Var.getClass();
                        Object objRunInTransaction = ql1Var.a.runInTransaction(new pl1(ql1Var, a70Var.h, i));
                        objRunInTransaction.getClass();
                        iIntValue = ((Number) objRunInTransaction).intValue();
                    }
                    if (ge4Var == null) {
                        ge4 ge4Var2 = new ge4(str, i2, iIntValue);
                        ie4 ie4VarD2 = workDatabase.d();
                        ie4VarD2.getClass();
                        w10.I(ie4VarD2.a, false, true, new s(ie4VarD2, 18, ge4Var2));
                    }
                    g(l55Var, iIntValue);
                    workDatabase.setTransactionSuccessful();
                } else {
                    vj3.e().getClass();
                    workDatabase.setTransactionSuccessful();
                }
                workDatabase.endTransaction();
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        }
    }

    @Override // defpackage.hv3
    public final boolean e() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(l55 l55Var, int i) {
        int i2;
        List<JobInfo> allPendingJobs;
        String str;
        je4 je4Var = this.p;
        je4Var.getClass();
        s80 s80Var = l55Var.j;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", l55Var.a);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", l55Var.t);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", l55Var.b());
        JobInfo.Builder builder = new JobInfo.Builder(i, je4Var.a);
        boolean z = s80Var.c;
        Set<r80> set = s80Var.i;
        JobInfo.Builder requiresCharging = builder.setRequiresCharging(z);
        boolean z2 = s80Var.d;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z2).setExtras(persistableBundle);
        NetworkRequest networkRequestA = s80Var.a();
        if (networkRequestA != null) {
            extras.getClass();
            extras.setRequiredNetwork(networkRequestA);
        } else {
            xp2 xp2Var = s80Var.a;
            if (xp2Var == xp2.s) {
                extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
            } else {
                int iOrdinal = xp2Var.ordinal();
                if (iOrdinal == 0) {
                    i2 = 0;
                } else if (iOrdinal != 1) {
                    i2 = 2;
                    if (iOrdinal != 2) {
                        i2 = 3;
                        if (iOrdinal != 3) {
                            i2 = 4;
                            if (iOrdinal != 4) {
                                vj3 vj3VarE = vj3.e();
                                xp2Var.toString();
                                vj3VarE.getClass();
                                i2 = 1;
                            }
                        }
                    }
                } else {
                    i2 = 1;
                }
                extras.setRequiredNetworkType(i2);
            }
        }
        if (!z2) {
            extras.setBackoffCriteria(l55Var.m, l55Var.l == wn.o ? 0 : 1);
        }
        long jA = l55Var.a();
        je4Var.b.getClass();
        long jMax = Math.max(jA - System.currentTimeMillis(), 0L);
        if (jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!l55Var.q && je4Var.c) {
            extras.setImportantWhileForeground(true);
        }
        if (!set.isEmpty()) {
            for (r80 r80Var : set) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(r80Var.a, r80Var.b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(s80Var.g);
            extras.setTriggerContentMaxDelay(s80Var.h);
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(s80Var.e);
        extras.setRequiresStorageNotLow(s80Var.f);
        Object[] objArr = l55Var.k > 0;
        Object[] objArr2 = jMax > 0;
        if (l55Var.q && objArr == false && objArr2 == false) {
            extras.setExpedited(true);
        }
        if (Build.VERSION.SDK_INT >= 35 && (str = l55Var.x) != null) {
            extras.setTraceTag(str);
        }
        JobInfo jobInfoBuild = extras.build();
        vj3.e().getClass();
        try {
            if (this.o.schedule(jobInfoBuild) == 0) {
                vj3.e().getClass();
                if (l55Var.q && l55Var.r == o43.n) {
                    l55Var.q = false;
                    vj3.e().getClass();
                    g(l55Var, i);
                }
            }
        } catch (IllegalStateException e) {
            int i3 = wv1.a;
            Context context = this.n;
            context.getClass();
            WorkDatabase workDatabase = this.q;
            workDatabase.getClass();
            a70 a70Var = this.r;
            a70Var.getClass();
            int size = ((List) w10.I(workDatabase.g().a, true, false, new iu4(7))).size();
            String strK0 = "<faulty JobScheduler failed to getPendingJobs>";
            if (Build.VERSION.SDK_INT >= 34) {
                JobScheduler jobSchedulerA = wv1.a(context);
                try {
                    allPendingJobs = jobSchedulerA.getAllPendingJobs();
                    allPendingJobs.getClass();
                } catch (Throwable unused) {
                    vj3.e().getClass();
                    allPendingJobs = null;
                }
                if (allPendingJobs != null) {
                    ArrayList arrayListD = d(context, jobSchedulerA);
                    int size2 = arrayListD != null ? allPendingJobs.size() - arrayListD.size() : 0;
                    String strN = size2 == 0 ? null : zg2.n(size2, " of which are not owned by WorkManager");
                    Object systemService = context.getSystemService("jobscheduler");
                    systemService.getClass();
                    ArrayList arrayListD2 = d(context, (JobScheduler) systemService);
                    int size3 = arrayListD2 != null ? arrayListD2.size() : 0;
                    strK0 = v10.k0(fj.y0(new String[]{allPendingJobs.size() + " jobs in \"androidx.work.systemjobscheduler\" namespace", strN, size3 != 0 ? zg2.n(size3, " from WorkManager in the default namespace") : null}), ",\n", null, null, null, 62);
                }
            } else {
                ArrayList arrayListD3 = d(context, wv1.a(context));
                if (arrayListD3 != null) {
                    strK0 = arrayListD3.size() + " jobs from WorkManager";
                }
            }
            String str2 = "JobScheduler 150 job limit exceeded.\nIn JobScheduler there are " + strK0 + ".\nThere are " + size + " jobs tracked by WorkManager's database;\nthe Configuration limit is " + a70Var.j + '.';
            vj3.e().getClass();
            throw new IllegalStateException(str2, e);
        } catch (Throwable unused2) {
            vj3 vj3VarE2 = vj3.e();
            l55Var.toString();
            vj3VarE2.getClass();
        }
    }
}
