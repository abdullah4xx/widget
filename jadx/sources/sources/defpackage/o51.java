package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteTableLockedException;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o51 implements Runnable {
    public static final long r;
    public static final /* synthetic */ int s = 0;
    public final Context n;
    public final y45 o;
    public final ql1 p;
    public int q = 0;

    static {
        vj3.j("ForceStopRunnable");
        r = 315360000000L;
    }

    public o51(Context context, y45 y45Var) {
        this.n = context.getApplicationContext();
        this.o = y45Var;
        this.p = y45Var.g;
    }

    public final void a() {
        boolean z;
        ql1 ql1Var = this.p;
        y45 y45Var = this.o;
        WorkDatabase workDatabase = y45Var.c;
        a70 a70Var = y45Var.b;
        ql1 ql1Var2 = y45Var.g;
        WorkDatabase workDatabase2 = y45Var.c;
        int i = ke4.s;
        Context context = this.n;
        JobScheduler jobSchedulerA = wv1.a(context);
        ArrayList arrayListD = ke4.d(context, jobSchedulerA);
        List list = (List) w10.I(workDatabase.d().a, true, false, new wv3(7));
        HashSet hashSet = new HashSet(arrayListD != null ? arrayListD.size() : 0);
        if (arrayListD != null && !arrayListD.isEmpty()) {
            int size = arrayListD.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListD.get(i2);
                i2++;
                JobInfo jobInfo = (JobInfo) obj;
                u45 u45VarF = ke4.f(jobInfo);
                if (u45VarF != null) {
                    hashSet.add(u45VarF.a);
                } else {
                    ke4.b(jobSchedulerA, jobInfo.getId());
                }
            }
        }
        Iterator it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                if (!hashSet.contains((String) it.next())) {
                    vj3.e().getClass();
                    z = true;
                    break;
                }
            } else {
                z = false;
                break;
            }
        }
        if (z) {
            workDatabase.beginTransaction();
            try {
                p55 p55VarG = workDatabase.g();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    p55VarG.g(-1L, (String) it2.next());
                }
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        }
        p55 p55VarG2 = workDatabase2.g();
        e55 e55VarF = workDatabase2.f();
        workDatabase2.beginTransaction();
        try {
            List<l55> list2 = (List) w10.I(p55VarG2.a, true, false, new iu4(8));
            boolean z2 = (list2 == null || list2.isEmpty()) ? false : true;
            if (z2) {
                for (l55 l55Var : list2) {
                    w45 w45Var = w45.n;
                    String str = l55Var.a;
                    p55VarG2.j(w45Var, str);
                    p55VarG2.k(-512, str);
                    p55VarG2.g(-1L, str);
                }
            }
            w10.I(e55VarF.a, false, true, new iu4(6));
            workDatabase2.setTransactionSuccessful();
            workDatabase2.endTransaction();
            boolean z3 = z2 || z;
            Long lA = ql1Var2.a.c().a("reschedule_needed");
            int i3 = 13;
            if (lA != null && lA.longValue() == 1) {
                vj3.e().getClass();
                y45Var.e();
                ql1Var2.getClass();
                df3 df3Var = new df3("reschedule_needed", 0L);
                ef3 ef3VarC = ql1Var2.a.c();
                w10.I(ef3VarC.a, false, true, new s(ef3VarC, i3, df3Var));
                return;
            }
            try {
                Intent intent = new Intent();
                intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, 570425344);
                if (broadcast != null) {
                    broadcast.cancel();
                }
                List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                    Long lA2 = ql1Var.a.c().a("last_force_stop_ms");
                    long jLongValue = lA2 != null ? lA2.longValue() : 0L;
                    for (int i4 = 0; i4 < historicalProcessExitReasons.size(); i4++) {
                        ApplicationExitInfo applicationExitInfo = historicalProcessExitReasons.get(i4);
                        if (applicationExitInfo.getReason() == 10 && applicationExitInfo.getTimestamp() >= jLongValue) {
                            vj3.e().getClass();
                            y45Var.e();
                            a70Var.d.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            ql1Var.getClass();
                            df3 df3Var2 = new df3("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis));
                            ef3 ef3VarC2 = ql1Var.a.c();
                            w10.I(ef3VarC2.a, false, true, new s(ef3VarC2, i3, df3Var2));
                            return;
                        }
                    }
                }
                if (z3) {
                    vj3.e().getClass();
                    kv3.b(a70Var, workDatabase2, y45Var.e);
                }
            } catch (IllegalArgumentException | SecurityException unused) {
                vj3.e().getClass();
            }
        } catch (Throwable th2) {
            workDatabase2.endTransaction();
            throw th2;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zA;
        y45 y45Var = this.o;
        try {
            a70 a70Var = y45Var.b;
            a70Var.getClass();
            boolean zIsEmpty = TextUtils.isEmpty(null);
            Context context = this.n;
            if (zIsEmpty) {
                vj3.e().getClass();
                zA = true;
            } else {
                zA = fg3.a(context, a70Var);
                vj3.e().getClass();
            }
            if (!zA) {
                y45Var.d();
                return;
            }
            while (true) {
                try {
                    em5.s(context);
                    vj3.e().getClass();
                    try {
                        a();
                        y45Var.d();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteFullException | SQLiteTableLockedException e) {
                        int i = this.q + 1;
                        this.q = i;
                        if (i >= 3) {
                            String str = xe0.u(context) ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            vj3.e().getClass();
                            IllegalStateException illegalStateException = new IllegalStateException(str, e);
                            y45Var.b.getClass();
                            throw illegalStateException;
                        }
                        vj3.e().getClass();
                        try {
                            Thread.sleep(((long) this.q) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e2) {
                    vj3.e().getClass();
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e2);
                    y45Var.b.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            y45Var.d();
            throw th;
        }
    }
}
